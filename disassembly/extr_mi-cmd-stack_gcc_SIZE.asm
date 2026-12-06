
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	push   rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebx,0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   ebx,ebx
	jne    
	mov    esi,0x1
	xor    edi,edi
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
