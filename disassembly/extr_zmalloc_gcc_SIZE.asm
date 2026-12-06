
<.text>:
	test   rdi,rdi
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rbx,rax
	mov    rdi,rax
	add    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
