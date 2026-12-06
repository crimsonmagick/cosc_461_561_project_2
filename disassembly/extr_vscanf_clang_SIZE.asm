
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    ebp,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
