
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,r9
	mov    r14,r8
	mov    r15d,edx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rax],0x0
	mov    ebx,0xffffffff
	jne    
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,0x28
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rax],r15d
	xor    edx,edx
	mov    QWORD PTR [rax+0x20],r14
	mov    QWORD PTR [rax+0x18],rbp
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,QWORD PTR [rsi]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r8,rdi
	lea    ebx,[rax-0x1]
	mov    edx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
