
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    r15,r9
	mov    rdi,r8
	mov    ebx,edx
	mov    r14,rcx
	call   
	mov    ecx,0x0
	mov    rax,rdi
	or     rax,r15
	setne  cl
	call   
	lea    r9,[rbp-0x18]
	mov    edx,ebx
	lea    r8,[rbp+0x48]
	mov    rcx,r14
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x48]
	mov    r8,rax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rdi],rax
	test   r15,r15
	je     
	mov    r8,QWORD PTR [rbp-0x18]
	lea    r9,[rbp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	lea    rsi,[rax-0x1]
	mov    rax,QWORD PTR [rbp+0x48]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    ebx,DWORD PTR [rax+0xc]
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rbp+0x48]
	mov    r9,rsi
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r14
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [r15],rax
	mov    eax,0x1
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
