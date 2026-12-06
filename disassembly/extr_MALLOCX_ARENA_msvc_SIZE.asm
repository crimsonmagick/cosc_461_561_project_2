
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x30],0x4
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rbp-0x30]
	lea    rdx,[rbp-0x40]
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,ebx
	and    eax,0x3
	cmp    al,0x3
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	movabs rax,0xaaaaaaaaaaaaaaab
	mul    rcx
	mov    QWORD PTR [rbp-0x38],0x3
	shr    rdx,1
	lea    rax,[rdx+rdx*2]
	sub    rcx,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,ecx
	mov    rax,QWORD PTR [rbp+rdx*8-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	jne    
	test   ecx,ecx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	lea    r8,[rbp-0x38]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x18],rax
	xor    r8d,r8d
	lea    rax,[rbp-0x28]
	mov    DWORD PTR [rsp+0x28],0x8
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	mov    edx,eax
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x70
	pop    rbp
	ret
	...
