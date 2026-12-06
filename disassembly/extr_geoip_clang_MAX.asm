
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+rcx*1],0x2c
	jne    
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	push   rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    edi,edi
	cmp    BYTE PTR [rax+rcx*1],0x22
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    ebx,ebx
	cmp    BYTE PTR [rax+rdx*1],0x22
	je     
	xor    ebx,ebx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	inc    ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    BYTE PTR [rax+rdx*1],0x22
	jne    
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    rax,0x2c
	ja     
	mov    edi,0x1
	movabs rcx,0x100000000401
	bt     rcx,rax
	jb     
	xor    edi,edi
	cmp    al,0xd
	sete   dil
	call   
	mov    eax,ebx
	pop    rbx
	ret
