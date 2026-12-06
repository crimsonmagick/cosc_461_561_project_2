
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rsp+0x38]
	lea    rsi,[rsp+0x34]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0x18]
	lea    r9,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rbx+0x3c],eax
	movabs rax,0x100000008
	mov    QWORD PTR [rbx+0x4],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rbx+0x10],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x14],ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
	call   
