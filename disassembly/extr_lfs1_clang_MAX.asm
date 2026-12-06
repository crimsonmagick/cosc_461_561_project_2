
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rsi
	cmp    DWORD PTR [rdi],0x0
	je     
	lea    rsi,[rsp+0x38]
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0x48]
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    esi,0x2f
	mov    ebp,eax
	call   
	mov    rcx,rax
	mov    eax,ebp
	test   rcx,rcx
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],eax
	mov    rsi,rsp
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x10],0x24
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rdx],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rsi,[rsp+0x38]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	call   
