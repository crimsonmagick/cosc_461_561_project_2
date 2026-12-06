
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,0x4
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    ecx,r12d
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
