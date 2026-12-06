
<.text>:
	mov    rdi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
