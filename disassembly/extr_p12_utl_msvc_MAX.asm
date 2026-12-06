
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0x58],0x0
	mov    r12,r9
	mov    r15,r8
	mov    edi,edx
	mov    rbp,rcx
	cmp    edx,0xffffffff
	jne    
	call   
	mov    edi,eax
	xor    esi,esi
	xor    ebx,ebx
	mov    r14d,0x4
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	movsxd rcx,ebx
	sub    edx,ebx
	lea    r8,[rsp+0x58]
	add    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0x58]
	cmp    edx,0x10ffff
	ja     
	cmp    edx,0x10000
	mov    ecx,0x2
	cmovae ecx,r14d
	add    ebx,eax
	add    esi,ecx
	cmp    ebx,edi
	jl     
	mov    QWORD PTR [rsp+0x50],r13
	lea    r13d,[rsi+0x2]
	mov    ecx,r13d
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	mov    r9,r12
	mov    r8,r15
	mov    edx,edi
	mov    rcx,rbp
	call   
	jmp    
	xor    esi,esi
	mov    rbx,r14
	test   edi,edi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	movsxd rcx,esi
	sub    edx,esi
	lea    r8,[rsp+0x58]
	add    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    r8d,eax
	cmp    edx,0x10000
	jb     
	add    edx,0xffff0000
	mov    DWORD PTR [rsp+0x58],edx
	mov    ecx,edx
	shr    ecx,0xa
	and    edx,0x3ff
	add    ecx,0xd800
	or     edx,0xdc00
	mov    eax,ecx
	shr    eax,0x8
	mov    BYTE PTR [rbx],al
	mov    eax,edx
	shr    eax,0x8
	mov    BYTE PTR [rbx+0x2],al
	mov    eax,0x4
	mov    BYTE PTR [rbx+0x1],cl
	mov    BYTE PTR [rbx+0x3],dl
	jmp    
	shr    edx,0x8
	mov    BYTE PTR [rbx],dl
	movzx  eax,BYTE PTR [rsp+0x58]
	mov    BYTE PTR [rbx+0x1],al
	mov    eax,0x2
	add    rbx,rax
	add    esi,r8d
	cmp    esi,edi
	jl     
	mov    WORD PTR [rbx],0x0
	test   r12,r12
	je     
	mov    DWORD PTR [r12],r13d
	test   r15,r15
	je     
	mov    QWORD PTR [r15],r14
	mov    rax,r14
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
