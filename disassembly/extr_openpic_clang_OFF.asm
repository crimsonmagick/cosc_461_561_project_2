
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,0x1
	shl    edx,cl
	call   
	mov    al,0x0
	call   
	add    rsp,0x20
	pop    rbp
	ret
