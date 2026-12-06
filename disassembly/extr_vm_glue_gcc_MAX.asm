
<.text>:
	push   rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	pop    rbx
	ret
