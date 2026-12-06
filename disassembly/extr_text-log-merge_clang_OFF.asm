
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbp-0x14],eax
	movsxd rax,DWORD PTR [rbp-0x14]
	cmp    rax,0x4
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setbe  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setbe  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	cdqe
	add    rax,0x4
	mov    DWORD PTR [rbp-0x18],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,0x4
	setae  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x2
	add    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	setbe  al
	and    al,0x1
	movzx  edi,al
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	setbe  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x4
	cmp    eax,ecx
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x4
	cmp    eax,ecx
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rbp-0x18]
	add    eax,ecx
	add    eax,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x10]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
