
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setbe  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setbe  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setns  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rax*4+0x4]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x4        # 
	setae  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	add    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,rcx
	setbe  dil
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,rcx
	setbe  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	setge  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	setle  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	setge  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	setle  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   r14d,DWORD PTR [rip+0x0]        # 
	add    eax,r14d
	add    eax,0x10
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	setge  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	sete   dil
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
