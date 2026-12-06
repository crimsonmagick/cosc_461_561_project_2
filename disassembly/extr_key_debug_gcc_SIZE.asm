
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	xor    ebx,ebx
	cmp    ebp,ebx
	jle    
	movzx  esi,BYTE PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	inc    rbx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
