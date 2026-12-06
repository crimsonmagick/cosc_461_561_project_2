
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
