
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,0x4
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	shr    ebx,0x2
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+rbp*1]
	add    rbp,0x4
	test   ebx,ebx
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
