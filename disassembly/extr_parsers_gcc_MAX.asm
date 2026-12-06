
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*8]
	test   rdx,rdx
	je     
	add    rax,0x1
	mov    QWORD PTR [rdi],rax
	mov    rax,rdx
	ret
