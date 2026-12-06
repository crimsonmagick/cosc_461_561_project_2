
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	cmp    BYTE PTR [rdx+rax*1],0x2c
	jne    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rax+0x1]
	cmp    BYTE PTR [rdx+rax*1],0x20
	mov    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    rax,rcx
	jmp    
	xor    edi,edi
	cmp    BYTE PTR [rdx+rax*1],0x22
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rcx,[rax+0x1]
	lea    rsi,[rax+0x2]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movsx  ecx,BYTE PTR [rdx+rax*1]
	mov    QWORD PTR [rip+0x0],rsi        # 
	movsx  ebx,BYTE PTR [rdx+rax*1+0x1]
	shl    ecx,0x8
	add    ebx,ecx
	lea    rcx,[rax+0x3]
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    BYTE PTR [rdx+rax*1+0x2],0x22
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movabs rdi,0x100000002401
	mov    cl,BYTE PTR [rdx+rax*1]
	xor    eax,eax
	shr    rdi,cl
	and    edi,0x1
	cmp    cl,0x2d
	cmovae edi,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
