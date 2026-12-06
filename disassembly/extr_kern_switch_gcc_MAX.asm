
<.text>:
	push   rbx
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	mov    rbx,rax
	call   
	mov    rdi,rbx
	test   rax,rax
	jne    
	call   
	mov    rax,rbx
	pop    rbx
	ret
	pop    rbx
	jmp    
