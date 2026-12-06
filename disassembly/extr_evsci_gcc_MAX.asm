
<.text>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rbx]
	or     ebp,eax
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
