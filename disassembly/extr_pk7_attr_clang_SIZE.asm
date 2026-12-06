
<.text>:
	push   rbx
	mov    rcx,rsi
	mov    rbx,rdi
	test   rsi,rsi
	jne    
	xor    edi,edi
	xor    esi,esi
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
