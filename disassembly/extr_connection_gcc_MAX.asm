
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
