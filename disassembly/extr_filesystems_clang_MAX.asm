
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	cmp    rbx,rcx
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret
