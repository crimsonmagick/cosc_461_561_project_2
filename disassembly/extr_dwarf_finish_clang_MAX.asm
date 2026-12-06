
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
