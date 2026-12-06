
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rsp+0x40]
	mov    BYTE PTR [rax],cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x8]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jb     
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x38
	ret
	...
