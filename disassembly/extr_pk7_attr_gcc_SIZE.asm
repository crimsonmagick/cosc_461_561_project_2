
<.text>:
	push   rbx
	mov    rcx,rsi
	mov    rbx,rdi
	test   rsi,rsi
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
