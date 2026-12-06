
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   rax,rax
	jle    
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+r15*8]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	test   eax,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	and    edx,ecx
	xor    edi,edi
	cmp    edx,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	inc    ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r15
	cmp    r15,rax
	jl     
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
