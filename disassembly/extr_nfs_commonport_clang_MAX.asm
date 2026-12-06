
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	cmp    QWORD PTR [r14],0x0
	setns  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx],eax
	mov    rsi,QWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
