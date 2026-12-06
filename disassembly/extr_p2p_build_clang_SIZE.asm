
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
