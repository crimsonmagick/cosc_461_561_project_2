
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],rbx
	movsx  edi,BYTE PTR [rdi]
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	test   dil,dil
	je     
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	mov    r12d,0x1
	test   dil,dil
	jne    
	lea    ebx,[r12+0x1]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    ebx,0x1
	jmp    
