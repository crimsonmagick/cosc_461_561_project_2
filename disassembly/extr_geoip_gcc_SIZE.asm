
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	cmp    BYTE PTR [rdx+rax*1],0x2c
	jne    
	inc    rax
	lea    rcx,[rax+0x1]
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    BYTE PTR [rdx+rax*1],0x22
	sete   dil
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    cl,BYTE PTR [rdx+rax*1+0x1]
	cmp    BYTE PTR [rdx+rax*1],0x22
	je     
	movsx  edi,cl
	inc    ebx
	call   
	jmp    
	movabs rax,0x100000002401
	xor    edx,edx
	shr    rax,cl
	and    eax,0x1
	cmp    cl,0x2d
	cmovb  edx,eax
	mov    edi,edx
	call   
	mov    eax,ebx
	pop    rbx
	ret
