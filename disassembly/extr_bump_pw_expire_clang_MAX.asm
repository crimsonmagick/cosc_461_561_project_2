
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edi,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x1e13380
	xor    r9d,r9d
	call   
	mov    r14,rax
	xor    edi,edi
	call   
	add    rax,r14
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	xor    eax,eax
	ret
