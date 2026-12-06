
<.text>:
	push   rbx
	mov    rbx,rdi
	movzx  eax,BYTE PTR [rdi]
	or     eax,0x2
	cmp    eax,0x63
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	neg    rcx
	sbb    eax,eax
	or     eax,0x21
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	lea    eax,[rcx+0x10]
	cmp    ecx,0xffffffff
	cmove  eax,ecx
	cmp    BYTE PTR [rbx],0x66
	cmovne eax,ecx
	pop    rbx
	ret
	mov    eax,0x20
	pop    rbx
	ret
