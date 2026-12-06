
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	cmp    DWORD PTR [rdi],0x0
	je     
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x30]
	mov    rdi,rbp
	lea    rsi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rdx+0x4]
	xor    ecx,ecx
	mov    DWORD PTR [rax+0x4],edx
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x30],0x24
	mov    DWORD PTR [rsp+0x50],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdx],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx+0x4],eax
	lea    rdx,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
