
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	jle    
	mov    rsi,r12
	mov    rdi,rbx
	xor    ecx,ecx
	pop    rbx
	mov    edx,0x1
	pop    rbp
	pop    r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
