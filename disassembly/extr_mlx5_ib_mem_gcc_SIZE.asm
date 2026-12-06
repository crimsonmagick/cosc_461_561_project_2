
<.text>:
	mov    eax,edi
	mov    ecx,esi
	mov    edi,0x1
	push   r12
	shl    edi,cl
	push   rbp
	lea    ebp,[rdi-0x1]
	sar    edi,0x6
	push   rbx
	and    ebp,eax
	lea    ebx,[rdi-0x1]
	and    ebx,ebp
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r12,rdx
	call   
	mov    ecx,eax
	sar    ebp,cl
	mov    DWORD PTR [r12],ebp
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
