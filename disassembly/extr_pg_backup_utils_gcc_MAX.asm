
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,eax
	sub    eax,0x1
	mov    QWORD PTR [rsp],rbx
	lea    rbx,[rbp-0x1]
	sub    rbp,0x2
	sub    rbp,rax
	shl    rbx,0x4
	shl    rbp,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	add    rax,rbx
	sub    rbx,0x10
	mov    esi,DWORD PTR [rax]
	call   QWORD PTR [rax+0x8]
	cmp    rbx,rbp
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edi,r12d
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
