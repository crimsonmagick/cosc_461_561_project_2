
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+r14*4],ebp
	je     
	inc    r14
	call   
	mov    eax,eax
	cmp    r14,rax
	jb     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r14d
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
