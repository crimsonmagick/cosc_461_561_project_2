
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbp
	ret
