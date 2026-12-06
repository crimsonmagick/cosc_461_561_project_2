
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r8
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	jmp    
