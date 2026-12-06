
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
