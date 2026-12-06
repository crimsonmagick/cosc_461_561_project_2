
<.text>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    esi,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	sub    esi,eax
	mov    eax,eax
	lea    rdi,[rbx+rax*1]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	pop    rbx
	pop    rbp
	pop    r12
	ret
