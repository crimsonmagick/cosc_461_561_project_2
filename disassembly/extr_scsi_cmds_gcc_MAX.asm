
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    esi,0x4
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
