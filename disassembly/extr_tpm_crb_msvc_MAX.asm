
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x30
	mov    rbp,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x18
	call   
	cmp    rbp,QWORD PTR [rdi]
	jbe    
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    rcx,rdi
	sete   r8b
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	sete   r9b
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    r9,rbp
	mov    r8,QWORD PTR [rdi+0x8]
	mov    edx,ecx
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    r8d,ebp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jg     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jl     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r9d,ebx
	mov    ecx,DWORD PTR [rdi+0x10]
	sub    r9d,eax
	lea    r8,[rdx+rax*4]
	add    rdx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    DWORD PTR [rdi],ebx
	jmp    
	mov    ecx,DWORD PTR [rdi+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
