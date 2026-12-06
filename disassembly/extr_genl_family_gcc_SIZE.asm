
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,0xc
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rax],r12d
	lea    rsi,[rbx+0x4]
	lea    rdi,[rax+0x8]
	mov    DWORD PTR [rax+0x4],ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
