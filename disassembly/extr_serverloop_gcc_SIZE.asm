
<.text>:
	push   r12
	xor    ecx,ecx
	xor    esi,esi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebp,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,ebp
	mov    edi,r12d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    edi,eax
	mov    esi,DWORD PTR [rdx]
	call   
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	imul   eax,eax,0x3e8
	lea    rcx,[rsp+0x8]
	push   rax
	mov    edx,ebp
	mov    esi,r12d
	mov    rdi,rbx
	lea    rax,[rsp+0xc]
	push   rax
	lea    r9,[rsp+0x10]
	lea    r8,[rsp+0x20]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rdx
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xff
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
