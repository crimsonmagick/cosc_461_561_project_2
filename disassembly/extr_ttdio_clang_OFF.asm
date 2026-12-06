
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0],0x18        # 
	add    rdi,rax
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0],0x18        # 
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x10
	pop    rbp
	ret
