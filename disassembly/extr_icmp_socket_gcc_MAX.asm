
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	mov    rdi,QWORD PTR [rdx+rcx*8]
	test   rdi,rdi
	je     
	mov    rdx,rsi
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
