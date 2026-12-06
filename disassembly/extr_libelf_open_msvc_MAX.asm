
<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	mov    rdi,rdx
	mov    ebp,ecx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	lea    rdx,[rsp+0x28]
	mov    ecx,ebp
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    esi,DWORD PTR [rsp+0x30]
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rbx
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x10],rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rax,rbx
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    rax,rdx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x20]
	mov    ecx,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8d,r14d
	mov    rcx,rbx
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	setne  cl
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	or     DWORD PTR [rcx+0x4],esi
	mov    rax,rcx
	mov    DWORD PTR [rcx],ebp
	mov    QWORD PTR [rcx+0x10],rdi
	jmp    
	...
