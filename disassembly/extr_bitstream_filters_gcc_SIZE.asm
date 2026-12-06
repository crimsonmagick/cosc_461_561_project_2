
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*8]
	test   rdx,rdx
	je     
	inc    rax
	mov    QWORD PTR [rdi],rax
	mov    rax,rdx
	ret
