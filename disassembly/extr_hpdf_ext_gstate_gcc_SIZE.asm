
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rcx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
