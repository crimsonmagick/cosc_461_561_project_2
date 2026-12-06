
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [r14+0x8]
	sub    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x1c
	mov    ecx,0xfffffff
	and    ecx,DWORD PTR [r14]
	or     ecx,eax
	mov    DWORD PTR [r15],ecx
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r15+0x4],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
