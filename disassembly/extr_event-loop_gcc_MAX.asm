
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x20
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x10],rbp
	mov    DWORD PTR [rax+0x8],ebx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
