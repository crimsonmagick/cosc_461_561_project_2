
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x78]
	dec    edx
	mov    QWORD PTR [rsp+0x28],rax
	movsxd r9,edx
	lea    rax,[rsp+0x88]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [r8+r9*8],rdx
	lea    r9,[rsp+0x80]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    rdx,QWORD PTR [rsp+0x80]
	add    rax,rax
	mov    rcx,QWORD PTR [rcx+rax*8+0x8]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	inc    rbx
	cmp    rbx,rax
	jb     
	cmp    rbx,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,rbx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*8]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],r9
	jmp    
	mov    r9,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	inc    rdi
	lea    rax,[rsp+0x88]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x30],r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rcx],rdx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+0x2]
	cmp    rbp,rdi
	ja     
	test   rsi,rsi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdi,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	lea    rdx,[rax+rbx*8]
	mov    ecx,DWORD PTR [rcx+rsi*8]
	call   
	cmp    rax,rdi
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbx*8]
	call   
	add    rbx,rax
	inc    rsi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdi*8-0x8],rcx
	mov    ecx,r14d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,r12d
	call   
	add    rsp,0x48
	pop    r14
	pop    r12
	pop    rdi
	pop    rbx
	ret
	...
