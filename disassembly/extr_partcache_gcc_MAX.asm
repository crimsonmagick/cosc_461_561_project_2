
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
