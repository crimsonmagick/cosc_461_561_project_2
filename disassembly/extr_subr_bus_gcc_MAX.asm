
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	jmp    
