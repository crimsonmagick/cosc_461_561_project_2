
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x10],r15
	mov    r15,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	xor    edi,edi
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],r14
	call   
	mov    rsi,r15
	mov    edi,ebx
	mov    r14d,eax
	call   
	mov    edx,r14d
	mov    edi,ebx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,r15
	mov    r15,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
