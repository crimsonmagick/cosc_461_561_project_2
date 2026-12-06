
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	mov    edx,0x8
	xor    esi,esi
	movabs rbx,0x400000004
	call   
	mov    rdx,rsp
	mov    QWORD PTR [rsp],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	mov    edx,0x8
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,rsp
	mov    QWORD PTR [rsp],rbx
	mov    esi,0x64
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	push   0x0
	mov    r9d,ebx
	xor    r8d,r8d
	push   0x0
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    esi,eax
	push   0x0
	lea    rdi,[rip+0x0]        # 
	push   0x0
	call   
	add    rsp,0x20
	lea    rdi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	push   0x0
	xor    r8d,r8d
	xor    edx,edx
	push   0x0
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   0x0
	lea    rdi,[rip+0x0]        # 
	push   0x0
	call   
	add    rsp,0x20
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
