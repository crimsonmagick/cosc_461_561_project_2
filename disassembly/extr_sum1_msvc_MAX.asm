
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	push   r15
	mov    eax,0x8038
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x8020],rax
	mov    r15,r8
	mov    QWORD PTR [rsp+0x8078],rbp
	mov    r14,rdx
	mov    r8d,0x8000
	lea    rdx,[rsp+0x20]
	mov    ebp,ecx
	xor    esi,esi
	xor    ebx,ebx
	call   
	mov    edx,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8030],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	add    esi,edx
	lea    r8,[rsp+0x20]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	lea    r8,[r8+0x4]
	bts    eax,0x10
	test   bl,0x1
	cmove  eax,ebx
	sar    eax,1
	add    eax,DWORD PTR [r8-0x4]
	movzx  ebx,ax
	sub    edx,0x1
	jne    
	mov    r8d,0x8000
	lea    rdx,[rsp+0x20]
	mov    ecx,ebp
	call   
	mov    edx,eax
	test   eax,eax
	jg     
	mov    rdi,QWORD PTR [rsp+0x8030]
	mov    rbp,QWORD PTR [rsp+0x8078]
	test   edx,edx
	jns    
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [r14],ebx
	xor    eax,eax
	mov    DWORD PTR [r15],esi
	mov    rcx,QWORD PTR [rsp+0x8020]
	xor    rcx,rsp
	call   
	add    rsp,0x8038
	pop    r15
	pop    r14
	pop    rsi
	pop    rbx
	ret
	...
