
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0xc],0x53
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0xc]
	xor    ecx,ecx
	mov    edx,0x1
	mov    edi,ecx
	mov    esi,ecx
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
