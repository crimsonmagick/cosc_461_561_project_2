
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	call   
	mov    r15d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rax-0x1]
	cmp    r15d,eax
	jge    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14d,r12d
	cmp    r15d,r14d
	jle    
	lea    eax,[r14+r15*1]
	lea    ecx,[r14+r15*1]
	inc    ecx
	shr    ecx,0x1f
	lea    r12d,[rcx+rax*1]
	inc    r12d
	sar    r12d,1
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    esi,r12d
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,rbx
	jle    
	dec    r12d
	mov    r15d,r12d
	cmp    r15d,r14d
	jg     
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
