
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12,QWORD PTR [rdi]
	xor    ebx,ebx
	mov    esi,DWORD PTR [rbp+0x8]
	cmp    esi,ebx
	jle    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsx  edx,BYTE PTR [r12+rbx*1+0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    esi,[rdx+rbx*1+0x2]
	add    rbx,0x2
	call   
	jmp    
	movsx  edx,BYTE PTR [rbp+0xc]
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
