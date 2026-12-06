
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	xor    eax,eax
	call   
	mov    rsi,rbx
	pop    rbx
	mov    edi,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
