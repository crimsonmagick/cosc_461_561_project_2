
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	cmp    DWORD PTR [rdx+rax*4],ebp
	jne    
	mov    edi,ebx
	call   
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	jmp    
	inc    ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
