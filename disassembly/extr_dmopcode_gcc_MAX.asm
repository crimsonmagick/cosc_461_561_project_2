
<.text>:
	mov    rsi,rdi
	sub    rsp,0x8
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rdx
	add    rsp,0x8
	ret
