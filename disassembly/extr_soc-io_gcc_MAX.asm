
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	jmp    
