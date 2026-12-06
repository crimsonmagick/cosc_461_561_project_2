
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rdi,rax
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
