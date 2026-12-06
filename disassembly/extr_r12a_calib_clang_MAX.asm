
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	test   rax,rax
	pop    rbx
	je     
	jmp    
