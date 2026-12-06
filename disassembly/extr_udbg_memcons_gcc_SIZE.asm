
<.text>:
	push   rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],dil
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rax
	ret
