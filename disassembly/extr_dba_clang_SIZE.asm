
<.text>:
	cmp    BYTE PTR [rdx],0x0
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	call   
	mov    edi,eax
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
