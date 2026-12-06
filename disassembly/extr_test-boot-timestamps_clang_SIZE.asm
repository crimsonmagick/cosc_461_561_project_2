
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    r14d,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	or     ebp,ebx
	or     ebp,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
