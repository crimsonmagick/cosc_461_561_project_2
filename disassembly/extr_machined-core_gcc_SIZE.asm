
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rsi,rbx
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    QWORD PTR [rbx],rax
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
