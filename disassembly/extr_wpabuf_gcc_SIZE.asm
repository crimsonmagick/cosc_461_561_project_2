
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
