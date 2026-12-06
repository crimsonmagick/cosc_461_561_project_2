
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x3]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	setge  al
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,0x4
	call   
	cmp    eax,0x3
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
