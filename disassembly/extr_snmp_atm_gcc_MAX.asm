
<.text>:
	push   rbx
	add    edx,0xffffff80
	mov    rbx,rcx
	sub    rsp,0x10
	cmp    edx,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rdx*4]
	mov    rdx,rsi
	add    rax,rcx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rdi
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rbx],rax
	je     
	lea    edx,[r9+0x1]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [r8+0x8],edx
	mov    rdx,QWORD PTR [r8]
	mov    DWORD PTR [rdx+r9*4],ecx
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rcx]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
