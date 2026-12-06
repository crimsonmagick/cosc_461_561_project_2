
<.text>:
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   rdi,rdi
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    ebp,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rax+rcx*8],rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
