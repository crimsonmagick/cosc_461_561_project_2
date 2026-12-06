
<.text>:
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rax
	call   
	xor    eax,eax
	pop    rdx
	ret
