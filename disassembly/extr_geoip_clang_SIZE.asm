
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    BYTE PTR [rax+rcx*1],0x2c
	sete   dl
	lea    rsi,[rcx+rdx*1]
	add    rcx,rdx
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    edi,edi
	cmp    BYTE PTR [rax+rsi*1],0x22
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
