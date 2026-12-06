
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],edi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x14]
	lea    rsi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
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
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x8]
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
	ret
	call   
