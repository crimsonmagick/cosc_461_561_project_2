
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x30
	mov    r12d,r9d
	mov    edi,r8d
	mov    rsi,rdx
	mov    r14,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	test   r8d,r8d
	js     
	jne    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	cmp    edi,0x1
	jne    
	xor    ebx,ebx
	mov    DWORD PTR [rdx],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	ret
	cmp    edi,0x2
	jne    
	movzx  edx,BYTE PTR [rcx]
	xor    ebx,ebx
	cmp    dl,BYTE PTR [rcx+0x1]
	mov    eax,ebx
	setae  al
	mov    DWORD PTR [rsi+rax*4],ebx
	setb   bl
	mov    DWORD PTR [rsi+rbx*4],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],r15
	lea    ecx,[rcx*4+0x0]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	lea    ecx,[rcx*4+0x0]
	call   
	mov    rbp,rax
	test   r15,r15
	je     
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],r12d
	mov    r9,rax
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],edi
	mov    rdx,rsi
	mov    rcx,r14
	xor    ebx,ebx
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9,rbp
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],edi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	jmp    
	mov    ebx,0xfffffffe
	mov    rcx,rbp
	call   
	mov    rcx,r15
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x58]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
