
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	dec    edi
	jle    
	mov    rbp,QWORD PTR [rsi+0x8]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    edx,0x1
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
