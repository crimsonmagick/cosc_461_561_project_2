
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	jge    
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x1
	xor    ecx,ecx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
