
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,0x8
	lea    rdi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rcx]
	mov    edx,0x4
	lea    rsi,[rsp+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	cmp    edx,ebp
	je     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	call   
