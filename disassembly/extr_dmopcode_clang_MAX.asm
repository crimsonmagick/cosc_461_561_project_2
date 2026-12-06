
<.text>:
	push   rax
	mov    rsi,rdi
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	pop    rax
	ret
