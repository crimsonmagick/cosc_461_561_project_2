
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x278
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x268],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	lea    rdx,[rdx+rcx*8]
	dec    eax
	js     
	sub    rdx,0x8
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rcx
	jmp    
	cmp    ebx,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbx
	mov    esi,0xc8
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0xb]
	lea    r9,[rsp+0xc]
	lea    r8,[rsp+0xd8]
	lea    rcx,[rsp+0x1a0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	cmp    BYTE PTR [rsp+0xb],0x23
	jne    
	cmp    eax,0x4
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1a0]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xd8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	lea    rdi,[rsp+0xd8]
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xd8]
	mov    rdi,rax
	mov    eax,DWORD PTR [rsp+0xc]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rdx+rax*8],rdi
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rsp+0xd8]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rdx+0x8]
	sub    eax,esi
	add    rdx,0x10
	cdqe
	mov    QWORD PTR [rcx+rax*8],rdi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	jne    
	mov    rsi,rdx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x268]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x278
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
