
<.text$mn>:
	push   r13
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    rcx,r13
	lea    rdx,[rax+0xc]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x58],rdi
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x50],r12
	call   
	mov    rcx,r13
	mov    r12,rax
	call   
	mov    rdi,rax
	cmp    DWORD PTR [rax],0x3
	jb     
	mov    QWORD PTR [rsp+0x70],rbx
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x80],rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    r14d,DWORD PTR [r12]
	mov    esi,eax
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbp,QWORD PTR [r13+0x8]
	mov    r15d,DWORD PTR [rdi+0x8]
	mov    r12d,DWORD PTR [r12+0x4]
	mov    ebx,DWORD PTR [r13+0x20]
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x38],esi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x28],edi
	mov    r9d,r15d
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,rax
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x78]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x18],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x10],ecx
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [r13+0x8]
	jne    
	mov    rdx,rdi
	mov    rcx,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x60
	pop    r13
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
