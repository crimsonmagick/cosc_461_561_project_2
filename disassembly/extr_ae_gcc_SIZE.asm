
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
