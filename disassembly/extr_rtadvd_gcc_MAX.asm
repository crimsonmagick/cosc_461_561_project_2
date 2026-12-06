
<.text>:
	cmp    esi,ecx
	jge    
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	lea    eax,[rcx+0x7]
	mov    rsi,rdx
	sub    rsp,0x20
	test   ecx,ecx
	cmovns eax,ecx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp+0x18],rsi
	sar    eax,0x3
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,0x1
	test   cl,0x7
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsi]
	movzx  edx,BYTE PTR [rdx+rax*1]
	xor    dl,BYTE PTR [rsi+rax*1]
	mov    eax,ecx
	sar    eax,0x1f
	shr    eax,0x1d
	add    ecx,eax
	and    ecx,0x7
	sub    eax,ecx
	lea    ecx,[rax+0x8]
	mov    eax,0xff
	shl    eax,cl
	test   dl,al
	sete   al
	movzx  eax,al
	add    rsp,0x20
	pop    rbx
	ret
	xchg   ax,ax
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
