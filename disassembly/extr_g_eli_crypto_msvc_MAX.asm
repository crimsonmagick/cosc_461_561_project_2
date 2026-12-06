
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r8
	mov    r8,rdx
	xor    edx,edx
	call   
	add    rsp,0x38
	ret
	...
