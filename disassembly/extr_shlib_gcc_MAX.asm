
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x8],rsi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebp,ebp
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    dil,0x2e
	jne    
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rsp+0x8],rdx
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0xa
	lea    rsi,[rsp+0x8]
	add    ebp,0x1
	add    rbx,0x4
	call   
	mov    DWORD PTR [rbx-0x4],eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  edi,BYTE PTR [rax]
	test   dil,dil
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xor    ebp,ebp
	jmp    
