
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [r14+0x14]
	test   esi,esi
	je     
	mov    rdi,rbx
	add    rdi,0x8
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    QWORD PTR [r14+0x8],rbx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
