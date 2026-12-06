
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   BYTE PTR [rax+0x7],0x40
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
