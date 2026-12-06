
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    eax,eax
	mov    r8d,eax
	mov    rsi,r8
	mov    rdx,r8
	mov    rcx,r8
	call   
	add    rsp,0x10
	pop    rbp
	ret
