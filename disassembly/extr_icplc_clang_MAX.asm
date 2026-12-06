
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x76
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x68
	jne    
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    ebp,eax
	je     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbx+rax*8]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
