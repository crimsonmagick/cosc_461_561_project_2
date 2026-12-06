
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,rbx
	pop    rbx
	jmp    
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
