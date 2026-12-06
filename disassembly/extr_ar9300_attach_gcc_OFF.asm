
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0xff000000
	cmp    eax,0x17000000
	jne    
	and    DWORD PTR [rbp-0x1c],0xffffff
	or     DWORD PTR [rbp-0x1c],0x27000000
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x570c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,0x2
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ebx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edx,0x1
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edx,0x0
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x20],eax
	jl     
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edx,0x1
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edx,0x0
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x20],eax
	jl     
	jmp    
	nop
	jmp    
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
