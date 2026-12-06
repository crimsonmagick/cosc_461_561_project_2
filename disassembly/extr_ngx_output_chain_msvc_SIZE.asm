
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    rbp,QWORD PTR [rcx+0x20]
	xor    esi,esi
	mov    rdi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    eax,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rax,rax
	js     
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r14,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x4]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rcx+0x24]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	add    rsi,r14
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x4]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,QWORD PTR [rbx]
	jmp    
	mov    eax,DWORD PTR [rcx]
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    eax,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rax,rax
	js     
	call   
	add    rsi,rax
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	test   rsi,rsi
	jne    
	cmp    DWORD PTR [rbp+0x0],esi
	je     
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rbx]
	call   QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x4]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbx]
	jmp    
	cmp    rdi,rsi
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rdi,rdi
	jne    
	mov    QWORD PTR [rbx],rsi
	test   rsi,rsi
	jne    
	mov    QWORD PTR [rbx+0x8],rbx
	cmp    DWORD PTR [rbp+0x0],esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x70
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
