
<.text>:
	push   rbp
	mov    edx,0x4
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	setae  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	setae  dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    rdi
	shr    rdi,0x3f
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x3        # 
	seta   dil
	lea    ebx,[rax*4+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    eax,[rax+rdx*4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rax,0x4
	cmp    rdx,rax
	setae  dil
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rax,0x4
	cmp    rdx,rax
	setae  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	setle  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	setle  dil
	call   
	imul   ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,0xf
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	setle  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbp        # 
	sete   dil
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
