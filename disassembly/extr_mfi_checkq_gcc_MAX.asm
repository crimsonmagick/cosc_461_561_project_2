
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    esi,0x8
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebx
	mov    DWORD PTR [rsp],ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	call   
