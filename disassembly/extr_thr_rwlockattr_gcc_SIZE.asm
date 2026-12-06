
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	push   rax
	call   
	xor    eax,eax
	pop    rdx
	ret
