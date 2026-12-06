
<.text>:
	mov    edx,DWORD PTR [rsi]
	cmp    edx,0x10000
	jg     
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rdi]
	test   edx,edx
	je     
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	movdqu xmm0,XMMWORD PTR [rsi]
	movups XMMWORD PTR [rdx],xmm0
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edx,edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp],edx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
