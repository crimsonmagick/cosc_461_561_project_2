
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	cmp    DWORD PTR [rbx],0xffffffff
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	xor    edi,edi
	test   eax,ecx
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
