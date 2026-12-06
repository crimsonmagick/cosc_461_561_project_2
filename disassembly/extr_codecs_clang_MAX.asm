
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rcx
	mov    r14,rdx
	test   rcx,rcx
	je     
	mov    r12,r8
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x8],r9
	xor    ecx,ecx
	xor    r8d,r8d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x10],r8
	test   r12,r12
	setne  al
	mov    QWORD PTR [rsp+0x18],rcx
	test   cl,cl
	sete   r13b
	and    r13b,al
	mov    rbx,rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r14+rbx*1]
	mov    ecx,edx
	xor    ecx,0x30
	lea    eax,[rcx+0xfff6]
	shr    eax,0x8
	mov    esi,edx
	and    sil,0xdf
	add    sil,0xc9
	movzx  edi,sil
	lea    r8d,[rdi+0xfff6]
	lea    r9d,[rdi+0xfff0]
	xor    r9d,r8d
	shr    r9d,0x8
	mov    r8d,eax
	or     r8b,r9b
	jne    
	test   r13b,r13b
	je     
	movzx  esi,dl
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,r15
	jb     
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x30]
	cmp    r8,rsi
	jae    
	and    r9d,edi
	and    eax,ecx
	or     eax,r9d
	mov    rcx,QWORD PTR [rsp+0x18]
	test   cl,cl
	je     
	or     al,BYTE PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rdx+r8*1],al
	inc    r8
	jmp    
	shl    al,0x4
	mov    QWORD PTR [rsp+0x20],rax
	not    cl
	lea    rbp,[rbx+0x1]
	cmp    rbp,r15
	jb     
	inc    rbx
	xor    eax,eax
	mov    rbp,rbx
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
	xor    ecx,ecx
	mov    rbp,rbx
	xor    eax,eax
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	xor    ebp,ebp
	xor    eax,eax
	jmp    
	xor    eax,eax
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x70]
	test   cl,cl
	je     
	dec    rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	xor    ecx,ecx
	test   eax,eax
	cmove  rcx,r8
	test   rdx,rdx
	je     
	add    r14,rbp
	mov    QWORD PTR [rdx],r14
	jmp    
	cmp    rbp,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	test   r9,r9
	je     
	mov    QWORD PTR [r9],rcx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rbp,rbx
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
