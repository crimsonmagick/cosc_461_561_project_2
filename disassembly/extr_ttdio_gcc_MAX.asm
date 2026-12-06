
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	lea    rdx,[rax+rax*2]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*8+0x8]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*8]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	pop    rbx
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovae rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
