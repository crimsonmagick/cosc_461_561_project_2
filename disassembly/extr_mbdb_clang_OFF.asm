
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   QWORD PTR [rcx]
	pop    rbp
	ret
