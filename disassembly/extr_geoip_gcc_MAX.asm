
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	push   rbx
	lea    rdx,[rcx+rax*1]
	lea    rsi,[rax+0x1]
	cmp    BYTE PTR [rdx],0x2c
	cmove  rax,rsi
	add    rcx,rax
	cmp    BYTE PTR [rdx],0x2c
	cmove  rdx,rcx
	add    rax,0x1
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rdx],0x22
	sete   dil
	xor    ebx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rdx+rcx*1],0x22
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rdx+rax*1]
	add    ebx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rdx+rcx*1],0x22
	jne    
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    edi,edi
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
