
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,ecx
	mov    r15,rdx
	mov    r14,rsi
	mov    rdi,rdx
	mov    esi,0x1ff
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,ebx
	mov    rcx,r14
	mov    r8d,0x4
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
