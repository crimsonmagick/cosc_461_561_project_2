
<.text>:
	push   r14
	mov    r14,rsi
	push   rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	cmp    DWORD PTR [rdi+rax*4],ebp
	je     
	add    ebx,0x1
	call   
	cmp    ebx,eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	neg    eax
	ret
	nop
	mov    edi,ebx
	call   
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	ret
