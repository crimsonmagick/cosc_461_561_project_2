
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [rsi],eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
