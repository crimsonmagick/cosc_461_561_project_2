
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
