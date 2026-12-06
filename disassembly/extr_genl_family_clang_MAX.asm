
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14d,esi
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0xc
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r14d
	mov    DWORD PTR [rax+0x4],ebp
	add    rax,0x8
	lea    rsi,[rbx+0x4]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
