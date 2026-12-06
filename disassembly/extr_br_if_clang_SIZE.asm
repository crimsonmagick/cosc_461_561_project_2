
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
