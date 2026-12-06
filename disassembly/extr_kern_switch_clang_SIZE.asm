
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
