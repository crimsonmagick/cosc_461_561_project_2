
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	push   rbx
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	cmp    rax,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
