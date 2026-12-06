
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	mov    ecx,0x28
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rax+0x20]
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rcx,esi
	lea    rbx,[rax+rcx*4]
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	call   
	test   eax,eax
	js     
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	imul   esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	mov    DWORD PTR [rdi],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],0x0
	lea    rdx,[rdi+0x4]
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rax],ecx
	lea    rcx,[rax+0x4]
	call   
	mov    QWORD PTR [r14],rdi
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
