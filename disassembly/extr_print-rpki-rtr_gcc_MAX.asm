
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    r8d,0x8
	mov    rdx,rbx
	mov    rdi,r12
	mov    ecx,0x1
	call   
	lea    rbp,[rbp+rax*4+0x0]
	sub    rbx,rax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
