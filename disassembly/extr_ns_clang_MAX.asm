
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jne    
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
