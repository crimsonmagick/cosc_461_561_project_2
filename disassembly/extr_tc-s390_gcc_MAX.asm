
<.text>:
	push   rbx
	movzx  eax,BYTE PTR [rdi]
	mov    rbx,rdi
	and    eax,0xfffffffd
	cmp    al,0x61
	je     
	mov    rdx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbx],0x66
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x20
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rbx
	neg    rax
	sbb    eax,eax
	or     eax,0x21
	ret
	nop
	lea    edx,[rax+0x10]
	cmp    eax,0xffffffff
	pop    rbx
	cmovne eax,edx
	ret
