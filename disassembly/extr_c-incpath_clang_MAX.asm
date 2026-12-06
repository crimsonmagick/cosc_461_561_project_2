
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rdi
	mov    QWORD PTR [rax+rcx*8],rdi
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rdi
	mov    QWORD PTR [rax+rcx*8],rdi
	ret
