
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx+rax*1],0x2c
	jne    
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	movzx  eax,BYTE PTR [rcx+rax*1]
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    ecx,ecx
	cmp    al,0x22
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+rcx*1],0x22
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movsx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+rcx*1],0x22
	jne    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movsx  rdx,BYTE PTR [rax+rcx*1]
	cmp    dl,0x2c
	ja     
	movabs rcx,0x100000002401
	bt     rcx,rdx
	jae    
	mov    ecx,0x1
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	xor    ecx,ecx
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
