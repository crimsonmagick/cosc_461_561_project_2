
<.text>:
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r8+rbx*4]
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rcx]
	cmp    edx,r12d
	je     
	add    rbx,0x1
	cmp    esi,ebx
	jg     
	test   r13d,r13d
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbp+0x0],r13d
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	add    r13d,0x1
	cmp    esi,ebx
	jg     
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
