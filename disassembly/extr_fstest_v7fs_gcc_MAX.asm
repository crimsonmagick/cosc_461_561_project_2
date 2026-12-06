
<.text>:
	push   r12
	mov    rdi,rdx
	mov    r12,rsi
	mov    esi,0x1ff
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdx
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,ebp
	mov    rsi,rbx
	mov    r8d,0x4
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	ret
