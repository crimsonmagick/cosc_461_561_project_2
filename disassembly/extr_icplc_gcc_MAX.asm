
<.text.startup>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x76
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,0x2
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	cmp    edx,ebp
	je     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx+rax*8]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
