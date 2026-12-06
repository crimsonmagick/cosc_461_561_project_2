
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rsi,QWORD PTR [rdi]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rcx+rsi*8]
	test   rdi,rdi
	je     
	mov    rsi,rax
	jmp    
	ret
