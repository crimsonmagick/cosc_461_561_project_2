
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	test   rax,rax
	je     
	inc    rcx
	mov    QWORD PTR [rdi],rcx
	ret
