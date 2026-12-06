
<.text>:
	push   rbp
	mov    rbp,rdi
	add    rdi,0x10
	push   rbx
	push   rcx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    ebx,DWORD PTR [rbp+0x8]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
