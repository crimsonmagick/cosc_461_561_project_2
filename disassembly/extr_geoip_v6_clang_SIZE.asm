
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rax+rcx*1]
	cmp    dl,0x2c
	jne    
	lea    rsi,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    dl,BYTE PTR [rax+rcx*1+0x1]
	mov    rcx,rsi
	push   rbp
	push   rbx
	push   rax
	cmp    dl,0x20
	jne    
	mov    rdx,rcx
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    BYTE PTR [rax+rdx*1+0x1],0x20
	je     
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    edi,edi
	cmp    BYTE PTR [rax+rcx*1],0x22
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	movsx  ebx,BYTE PTR [rax+rcx*1]
	lea    rdx,[rcx+0x2]
	mov    QWORD PTR [rip+0x0],rdx        # 
	movsx  ebp,BYTE PTR [rax+rcx*1+0x1]
	lea    rdx,[rcx+0x3]
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    edi,edi
	cmp    BYTE PTR [rax+rcx*1+0x2],0x22
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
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
	shl    ebx,0x8
	add    ebx,ebp
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
