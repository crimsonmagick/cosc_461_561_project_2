
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   QWORD PTR [rip+0x0],rbx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rbx        # 
	cmove  ebp,eax
	add    rsp,0x8
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
