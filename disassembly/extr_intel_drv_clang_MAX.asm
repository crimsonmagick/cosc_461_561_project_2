
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	inc    ebx
	cmp    rax,r14
	je     
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
