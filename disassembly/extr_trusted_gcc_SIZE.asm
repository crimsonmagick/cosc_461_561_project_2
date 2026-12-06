
<.text>:
	push   rbp
	push   rbx
	push   rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rsi
	mov    rbp,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	test   ebx,ebx
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
