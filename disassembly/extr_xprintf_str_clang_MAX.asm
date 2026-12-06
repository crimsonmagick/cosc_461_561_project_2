
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [r14],0x43
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
