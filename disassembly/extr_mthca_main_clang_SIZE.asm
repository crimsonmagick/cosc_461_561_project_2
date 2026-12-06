
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
