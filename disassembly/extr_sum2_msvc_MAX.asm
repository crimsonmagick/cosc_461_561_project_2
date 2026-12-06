
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	push   r15
	mov    eax,0x10038
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x10020],rax
	mov    r15,r8
	mov    QWORD PTR [rsp+0x10078],rbp
	mov    r14,rdx
	mov    r8d,0x10000
	lea    rdx,[rsp+0x20]
	mov    ebp,ecx
	xor    esi,esi
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10030],rdi
	data16 nop WORD PTR [rax+rax*1+0x0]
	add    esi,eax
	lea    rcx,[rsp+0x20]
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,DWORD PTR [rcx]
	lea    rcx,[rcx+0x8]
	sub    eax,0x1
	jne    
	mov    r8d,0x10000
	lea    rdx,[rsp+0x20]
	mov    ecx,ebp
	call   
	test   eax,eax
	jg     
	mov    rdi,QWORD PTR [rsp+0x10030]
	mov    rbp,QWORD PTR [rsp+0x10078]
	test   eax,eax
	jns    
	mov    eax,0x1
	jmp    
	movzx  eax,bx
	mov    edx,ebx
	shr    edx,0x10
	add    edx,eax
	movzx  eax,dx
	mov    ecx,edx
	shr    ecx,0x10
	add    ecx,eax
	mov    DWORD PTR [r14],ecx
	xor    eax,eax
	mov    DWORD PTR [r15],esi
	mov    rcx,QWORD PTR [rsp+0x10020]
	xor    rcx,rsp
	call   
	add    rsp,0x10038
	pop    r15
	pop    r14
	pop    rsi
	pop    rbx
	ret
	...
