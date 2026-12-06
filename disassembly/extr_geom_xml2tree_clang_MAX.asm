
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
