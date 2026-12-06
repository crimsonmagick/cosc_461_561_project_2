
<.text>:
	push   r14
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,rbx
	xor    ecx,ecx
	pop    rbx
	mov    edx,0x1
	pop    rbp
	pop    r14
	jmp    
