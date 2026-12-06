
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    QWORD PTR [rsp+0x48],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	imul   rax,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	imul   rax,QWORD PTR [rsp+0x48]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
