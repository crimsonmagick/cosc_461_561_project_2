
<.text$mn>:
	sub    rsp,0x28
	mov    r8,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+r8*8]
	test   r9,r9
	je     
	mov    r8,rdx
	mov    rdx,rcx
	mov    rcx,r9
	call   
	add    rsp,0x28
	ret
	...
