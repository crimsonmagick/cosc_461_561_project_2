
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	test   eax,eax
	jle    
	cmp    eax,0x50
	je     
	cmp    eax,0x70
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	cmp    ebp,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	add    rbx,0x8
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	or     ebp,eax
	test   rdi,rdi
	jne    
	mov    edi,ebp
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	jmp    
