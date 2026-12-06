
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	cmp    DWORD PTR [rbx],0xffffffff
	setne  dil
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	and    edx,eax
	cmp    edx,eax
	sete   dil
	call   
	mov    DWORD PTR [rbx],0xffffffff
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
