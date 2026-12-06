
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbp
	mov    edx,ebx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rsi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	call   
	jmp    
	mov    ecx,ebx
	call   
	mov    rdx,rsi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    rcx,rdi
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    rax,rsi
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	jmp    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x1
	call   
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	xor    edx,edx
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    edi,eax
	mov    rcx,rbp
	call   
	mov    ebx,eax
	mov    rcx,rbp
	neg    ebx
	call   
	and    ebx,eax
	mov    ecx,ebx
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,eax
	call   
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   ebx,ebx
	je     
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
