
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx+rax*1],0x2c
	jne    
	add    rcx,rbx
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    BYTE PTR [rcx+rax*1],0x20
	je     
	mov    al,BYTE PTR [rcx+rax*1]
	add    rcx,rbx
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    ecx,ecx
	cmp    al,0x22
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [r8+rdx*1]
	add    r8,rbx
	shl    ecx,0x8
	mov    QWORD PTR [rip+0x0],r8        # 
	movsx  edi,BYTE PTR [r8+rdx*1]
	lea    rax,[r8+0x1]
	add    edi,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    dl,BYTE PTR [rax+rdx*1]
	xor    ecx,ecx
	cmp    dl,0x22
	lea    rax,[r8+0x2]
	mov    QWORD PTR [rip+0x0],rax        # 
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+rcx*1],0x2c
	ja     
	movsx  rax,BYTE PTR [rax+rcx*1]
	movabs rcx,0x100000002401
	bt     rcx,rax
	jb     
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
