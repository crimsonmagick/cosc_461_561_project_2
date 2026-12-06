
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,ecx
	mov    r14d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	xor    ebx,ebx
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	bt     ebp,ebx
	jae    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	movsxd rax,ebx
	mov    edx,r14d
	movsxd rcx,edi
	sub    edx,edi
	add    rcx,rsi
	mov    r9,QWORD PTR [r9+rax*8]
	call   
	add    edi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	movsxd rax,edi
	mov    BYTE PTR [rax+rsi*1],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movsxd rax,edi
	mov    BYTE PTR [rax+rsi*1],bl
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
