
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+r14*1]
	add    rsi,0x34
	lea    rdx,[rax+r14*1]
	add    rdx,0x30
	inc    rbx
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rcx*1+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rcx*1+0x28],eax
	mov    QWORD PTR [r14+rcx*1+0x20],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x20
	cmp    rbx,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
