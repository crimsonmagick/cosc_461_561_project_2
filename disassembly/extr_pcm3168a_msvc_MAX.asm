
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    edx,0x20
	mov    rbp,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi],rax
	call   
	mov    rcx,QWORD PTR [rdi]
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	neg    ecx
	cmp    eax,ecx
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,ebx
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	mov    DWORD PTR [rdi+0x18],eax
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	movsxd r8,ebx
	inc    ebx
	mov    ecx,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rdx+r8*4],ecx
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,esi
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,esi
	jmp    
	mov    rcx,r14
	mov    QWORD PTR [rdi+0x10],r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,esi
	jmp    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
