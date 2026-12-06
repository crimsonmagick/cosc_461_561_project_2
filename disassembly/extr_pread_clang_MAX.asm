
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r12,rsi
	mov    ebx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	call   
	mov    r14d,0xffffffff
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	mov    edi,ebx
	mov    rsi,r12
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	mov    r15d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,ebp
	call   
	cmp    eax,0xffffffff
	cmove  r15d,eax
	mov    r14d,r15d
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
