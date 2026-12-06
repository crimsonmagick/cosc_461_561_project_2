
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    rdx,rax
	cmp    BYTE PTR [rbx],0x2a
	je     
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5f
	je     
	cmp    al,0x40
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,rdx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x20],r14
	lea    r14,[rdx+0x1]
	mov    esi,0x40
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rbx,rax
	je     
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    esi,ebx
	mov    rdi,r14
	mov    rbx,QWORD PTR [rsp+0x18]
	sub    esi,r14d
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,rdx
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rdx+0x1]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rdx,0x2
	cmp    rbx,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	sete   dil
	movzx  edi,dil
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
