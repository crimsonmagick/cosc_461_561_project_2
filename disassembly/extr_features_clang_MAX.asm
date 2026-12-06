
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	lea    rbx,[rsp+0x8]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	js     
	mov    eax,r14d
	and    eax,0x7ffffff
	shl    rax,0x7
	add    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0xc]
	xor    esi,esi
	bt     edx,ecx
	setb   sil
	mov    DWORD PTR [rax+rcx*4],esi
	inc    rcx
	cmp    rcx,0x20
	jne    
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
