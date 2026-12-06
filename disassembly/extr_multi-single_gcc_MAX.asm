
<.text.startup>:
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp],0x0
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	jmp    
	nop
	add    ebp,0x1
	cmp    ebp,0x1
	jle    
	mov    edi,0x64
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	je     
	xor    edx,edx
	xor    esi,esi
	lea    r8,[rsp+0x4]
	mov    ecx,0x3e8
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	je     
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	call   
