
<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,r9
	mov    r15,r8
	mov    r14,rdx
	mov    rbx,rcx
	test   r8,r8
	je     
	mov    QWORD PTR [r8],0x0
	test   r14,r14
	je     
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rsp+0x70],rsi
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x80]
	sub    rax,rcx
	cmp    rsi,rax
	jae    
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x30],r12
	lea    r12,[rcx+rsi*1]
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x60],r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rsp+0x60]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rdi
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x60],rsi
	jbe    
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,rbp
	sub    r8,rsi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   r14,r14
	je     
	mov    rcx,rax
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    r8,rsi
	mov    rcx,rbx
	call   
	test   r15,r15
	je     
	mov    QWORD PTR [r15],rsi
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rcx,rdi
	call   
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rbx
	ret
	...
