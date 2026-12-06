
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
