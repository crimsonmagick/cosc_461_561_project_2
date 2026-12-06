
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	xor    edi,edi
	call   
	mov    r14d,eax
	xor    edi,edi
	call   
	or     r14d,eax
	or     r14d,ebp
	mov    edi,ebx
	mov    esi,r14d
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
