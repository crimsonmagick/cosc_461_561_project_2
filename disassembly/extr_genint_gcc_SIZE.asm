
<.text.startup>:
	dec    edi
	push   rbp
	push   rbx
	mov    ebx,0x7a120
	push   rcx
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    ebx,eax
	mov    edi,0xb
	xor    ebp,ebp
	call   
	cmp    ebp,ebx
	jge    
	xor    eax,eax
	inc    ebp
	call   
	mov    ecx,ebx
	lea    rdi,[rip+0x0]        # 
	sar    ecx,0x2
	cdq
	idiv   ecx
	imul   esi,edx,0x1033c4d7
	call   
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
