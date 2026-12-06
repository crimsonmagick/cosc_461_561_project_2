
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r14
	push   r15
	sub    rsp,0x20
	mov    r15,rcx
	mov    r14,rdx
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    ecx,DWORD PTR [r14]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	ret
	mov    edx,eax
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	neg    ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	jmp    
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   rax
	mov    ebx,DWORD PTR [r15]
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	ret
	...
