
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rdx
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	xor    esi,esi
	mov    QWORD PTR [rsp+0x60],r15
	xor    ebp,ebp
	xor    r15d,r15d
	test   rdx,rdx
	jne    
	call   
	mov    rdi,rax
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rdi
	xor    r9d,r9d
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,0x1
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rcx,r15
	call   
	mov    rcx,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	mov    eax,esi
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
