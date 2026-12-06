
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rcx+0x20]
	mov    rbp,rcx
	mov    rcx,rdx
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rbp+0x2c]
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rsp+0x30]
	inc    r8d
	mov    ecx,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	cdq
	idiv   r14d
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rbx+0x8],r14d
	jne    
	lea    r8,[rsp+0x30]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	jne    
	mov    r8,rdi
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx+0x18]
	test   edx,edx
	je     
	cmp    edx,DWORD PTR [rbx+0x4]
	jge    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rcx,rsi
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
