
<.text>:
	test   ecx,ecx
	js     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jl     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	push   r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rax,[rax+rcx*8]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],r14
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
