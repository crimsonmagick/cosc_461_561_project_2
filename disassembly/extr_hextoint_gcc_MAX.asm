
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	movzx  edi,BYTE PTR [rdi]
	add    rbp,0x1
	test   dil,dil
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edx,dl
	add    ebx,edx
	movzx  edi,BYTE PTR [rbp+0x0]
	add    rbp,0x1
	test   dil,dil
	je     
	call   
	test   eax,eax
	je     
	cmp    ebx,0xfffffff
	ja     
	movsx  eax,BYTE PTR [rbp-0x1]
	shl    ebx,0x4
	lea    edx,[rax-0x30]
	cmp    dl,0x9
	jbe    
	lea    edx,[rax-0x61]
	cmp    dl,0x5
	ja     
	movzx  edi,BYTE PTR [rbp+0x0]
	lea    ebx,[rbx+rax*1-0x57]
	add    rbp,0x1
	test   dil,dil
	jne    
	mov    DWORD PTR [r14],ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    edx,[rax-0x41]
	cmp    dl,0x5
	ja     
	lea    ebx,[rbx+rax*1-0x37]
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
