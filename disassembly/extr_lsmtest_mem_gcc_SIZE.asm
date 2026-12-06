
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rdx],eax
	ret
	jmp    
