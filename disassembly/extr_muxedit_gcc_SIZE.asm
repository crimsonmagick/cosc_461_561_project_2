
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	mov    esi,0x4
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
