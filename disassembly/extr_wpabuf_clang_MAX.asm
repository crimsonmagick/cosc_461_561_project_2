
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
