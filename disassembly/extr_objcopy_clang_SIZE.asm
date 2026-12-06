
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r14,[rsp+0x14]
	mov    DWORD PTR [r14],edi
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x5
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	lea    rdi,[rcx+rax*1]
	add    rdi,0xfffffffffffffffb
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rax,rax
	sete   bl
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,ebx
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
