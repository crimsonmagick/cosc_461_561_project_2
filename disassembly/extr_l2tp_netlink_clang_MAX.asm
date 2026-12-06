
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    ebx,ebx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ebp,edi
	mov    r14,rsi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+rcx*8],r14
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
