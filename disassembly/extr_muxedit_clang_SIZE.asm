
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
