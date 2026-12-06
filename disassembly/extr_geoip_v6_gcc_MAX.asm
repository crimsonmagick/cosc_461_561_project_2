
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	lea    rsi,[rcx+rax*1]
	movzx  edi,BYTE PTR [rsi]
	cmp    dil,0x2c
	jne    
	add    rax,0x1
	lea    rsi,[rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  edi,BYTE PTR [rsi]
	lea    rdx,[rax+0x1]
	cmp    dil,0x20
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    rdx,[rdx+0x1]
	cmp    BYTE PTR [rcx+rax*1],0x20
	je     
	lea    rsi,[rcx+rax*1]
	add    rax,0x1
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rsi],0x22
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	movzx  eax,BYTE PTR [rdx+rax*1]
	movabs rdx,0x100000002401
	bt     rdx,rax
	setb   dil
	cmp    al,0x2d
	mov    eax,0x0
	cmovae edi,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
