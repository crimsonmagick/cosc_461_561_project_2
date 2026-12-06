
<.text>:
	push   r15
	lea    rax,[rcx+0x1]
	mov    r15,rcx
	push   r14
	mov    r14,r9
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,0x1
	push   rbx
	sub    rsp,0x38
	test   r8,r8
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rax
	setne  BYTE PTR [rsp+0x2d]
	xor    r9d,r9d
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rdi
	xor    edi,edi
	lea    r13,[rbp-0x1]
	cmp    rbp,QWORD PTR [rsp+0x8]
	je     
	movzx  esi,BYTE PTR [r12+rbp*1-0x1]
	mov    r11d,esi
	mov    eax,esi
	and    r11d,0xffffffdf
	xor    eax,0x30
	sub    r11d,0x37
	movzx  ecx,al
	movzx  r10d,r11b
	sub    ecx,0xa
	lea    edx,[r10-0xa]
	sub    r10d,0x10
	shr    ecx,0x8
	xor    edx,r10d
	shr    edx,0x8
	mov    r10d,edx
	or     r10b,cl
	jne    
	test   dil,dil
	jne    
	cmp    BYTE PTR [rsp+0x2d],0x0
	je     
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x20],r8
	mov    BYTE PTR [rsp+0x2e],r9b
	mov    BYTE PTR [rsp+0x2f],r10b
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9b,BYTE PTR [rsp+0x2e]
	test   rax,rax
	mov    r10b,BYTE PTR [rsp+0x2f]
	jne    
	xor    eax,eax
	jmp    
	cmp    rbx,QWORD PTR [rsp+0x18]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   dil,dil
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rbp-0x2]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	and    eax,ecx
	and    r11d,edx
	or     eax,r11d
	test   dil,dil
	jne    
	shl    eax,0x4
	mov    r9d,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	or     eax,r9d
	mov    BYTE PTR [rdx+rbx*1],al
	inc    rbx
	not    edi
	mov    r10d,edi
	inc    rbp
	mov    edi,r10d
	jmp    
	test   dil,dil
	jne    
	jmp    
	mov    eax,0xffffffff
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	add    r12,r13
	mov    QWORD PTR [rcx],r12
	jmp    
	cmp    r13,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbx
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
