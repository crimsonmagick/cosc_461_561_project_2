
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jg     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rbp,ebx
	mov    QWORD PTR [rsp+0x10],r12
	shl    rbp,0x3
	mov    r12,rdi
	cmp    QWORD PTR [rdx+rbp*1],r12
	je     
	add    ebx,0x1
	cmp    ebx,eax
	jg     
	add    rbp,0x8
	cmp    QWORD PTR [rdx+rbp*1],r12
	jne    
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
