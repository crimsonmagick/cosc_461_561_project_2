
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	push   rbx
	mov    edx,0x1e13380
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	add    rax,rbx
	mov    rdx,QWORD PTR [r10]
	mov    QWORD PTR [rdx],rax
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop
	xor    eax,eax
	ret
