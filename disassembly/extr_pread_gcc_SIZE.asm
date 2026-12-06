
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	mov    esi,ecx
	push   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rsi,rbx
	mov    rdx,r13
	mov    edi,ebp
	mov    r12d,eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    edi,ebp
	call   
	inc    eax
	mov    eax,0xffffffff
	cmovne eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
