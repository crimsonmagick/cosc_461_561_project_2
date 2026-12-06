
<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,ecx
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x40]
	mov    rcx,r14
	call   
	mov    ebp,eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	ja     
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rax],rcx
	ja     
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi]
	cmp    rbx,QWORD PTR [rax+0x8]
	jb     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi]
	cmp    rbx,QWORD PTR [rax+0x8]
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rsi
	mov    r8,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rdx,rsi
	mov    r8,QWORD PTR [rdi+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi]
	inc    rbx
	cmp    rbx,QWORD PTR [rax+0x8]
	jb     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,ebp
	call   
	add    rsp,0x28
	pop    r14
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,ebp
	mov    QWORD PTR [r14+0x8],rax
	call   
	add    rsp,0x28
	pop    r14
	pop    rbp
	ret
	...
