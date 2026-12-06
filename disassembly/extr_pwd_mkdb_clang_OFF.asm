
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rsi,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	add    rsp,0x10
	pop    rbp
	ret
