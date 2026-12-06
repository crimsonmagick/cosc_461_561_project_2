
<.text>:
	test   ecx,ecx
	js     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    ebx,ecx
	push   rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	cmp    QWORD PTR [rax],0x0
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax],rbp
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
