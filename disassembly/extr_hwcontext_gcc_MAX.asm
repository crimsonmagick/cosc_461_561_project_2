
<.text>:
	mov    rdi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
