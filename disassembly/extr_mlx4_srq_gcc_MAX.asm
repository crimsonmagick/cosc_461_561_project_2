
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    edx,ebp
	mov    rdi,r12
	mov    rbx,rax
	lea    rsi,[rax+0x8]
	call   
	lea    rsi,[rbx+0x4]
	mov    edx,ebp
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
