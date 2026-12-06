
<.text>:
	test   BYTE PTR [rip+0x0],0x40        # 
	je     
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
	ret
