
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
