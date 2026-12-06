
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rbx,rax
	mov    edi,DWORD PTR [rbx]
	add    edi,eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
