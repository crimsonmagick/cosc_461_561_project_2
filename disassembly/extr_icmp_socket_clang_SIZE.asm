
<.text>:
	mov    rdx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+rcx*8]
	test   rdi,rdi
	jne    
	ret
