
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	add    rdi,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
