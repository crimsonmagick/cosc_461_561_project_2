
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	push   rbp
	mov    edx,0x1e13380
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	push   rbx
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rsi
	xor    esi,esi
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	xor    edi,edi
	mov    rbp,rax
	call   
	mov    rdx,QWORD PTR [rbx]
	add    rax,rbp
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
