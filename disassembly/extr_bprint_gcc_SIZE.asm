
<.text.startup>:
	push   rbp
	xor    esi,esi
	push   rbx
	sub    rsp,0x138
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rax
	movabs rax,0xb00000064
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x14],0x14
	mov    QWORD PTR [rsp+0xc],rax
	call   
	mov    esi,0x5
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,0x19
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    edx,0x800
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,0x19
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,0x5
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,0x19
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	and    esi,0xfffffff8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,0x19
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edx,0x100
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,0x19
	lea    rdi,[rsp+0x18]
	call   
	mov    ebx,DWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	lea    rdx,[rsp+0xc]
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,ebx
	mov    esi,eax
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    edx,0x8
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	lea    rdx,[rsp+0xc]
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    rcx,rbp
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x138
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
