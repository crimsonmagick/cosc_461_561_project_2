
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+rdx*1],0x2c
	jne    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax+rdx*1],0x20
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax+rdx*1],0x20
	je     
	movzx  edx,BYTE PTR [rax+rdx*1]
	xor    ecx,ecx
	inc    rax
	cmp    dl,0x22
	mov    QWORD PTR [rip+0x0],rax        # 
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [r8+rdx*1]
	inc    r8
	shl    ecx,0x8
	lea    rax,[r8+0x1]
	mov    QWORD PTR [rip+0x0],r8        # 
	movsx  ebx,BYTE PTR [r8+rdx*1]
	add    ebx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  edx,BYTE PTR [rax+rdx*1]
	xor    ecx,ecx
	cmp    dl,0x22
	lea    rax,[r8+0x2]
	mov    QWORD PTR [rip+0x0],rax        # 
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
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
