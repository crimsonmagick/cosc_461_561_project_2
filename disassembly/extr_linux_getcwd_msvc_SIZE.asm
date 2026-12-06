
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	cmp    DWORD PTR [rdx],0x2
	mov    rbx,rdx
	mov    r14,rcx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r9d,DWORD PTR [rbx]
	mov    rdi,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,r14
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	lea    ebp,[rax+0x1]
	mov    r8d,ebp
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
