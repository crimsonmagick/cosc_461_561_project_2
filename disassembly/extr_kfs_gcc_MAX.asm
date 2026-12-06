
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rbp+0x0]
	sub    ebx,0x1
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    ebx,0x1
	jb     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
	xor    eax,eax
	jmp    
