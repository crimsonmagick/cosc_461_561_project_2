
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xe0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	mov    al,BYTE PTR [rdx]
	mov    r13,rdx
	mov    QWORD PTR [rbp-0x71],rcx
	mov    r12,rcx
	cmp    al,0x23
	jne    
	mov    BYTE PTR [rdx],0x2b
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    edi,0x1
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [r13+0x4]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	jmp    
	add    al,0xd5
	test   al,0xfd
	je     
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    eax,0x1
	jmp    
	mov    r14d,edi
	mov    edx,DWORD PTR [r13+0x10]
	lea    rax,[rbp-0x69]
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x38]
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x69],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x130]
	add    rsp,0xe0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [r13+0x8]
	cmp    rbx,QWORD PTR [rsp+0x30]
	jae    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    cl,BYTE PTR [rbx+rcx*1]
	call   
	test   rax,rax
	je     
	add    rbx,rdi
	cmp    rbx,QWORD PTR [rsp+0x30]
	jb     
	cmp    rbx,QWORD PTR [rsp+0x30]
	jae    
	cmp    rbx,QWORD PTR [r13+0x8]
	je     
	xor    edx,edx
	mov    QWORD PTR [r12],rbx
	mov    rcx,r12
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x30]
	sub    rax,rbx
	mov    cl,BYTE PTR [rbx+r8*1]
	cmp    cl,0x30
	jne    
	cmp    rax,0x2
	jbe    
	mov    al,BYTE PTR [rbx+r8*1+0x1]
	add    al,0xa8
	test   al,0xdf
	jne    
	lea    rsi,[rbx+0x2]
	movsx  ecx,BYTE PTR [rsi+r8*1]
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx+r8*1+0x1],0x58
	mov    r12d,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,rdi
	jbe    
	lea    rsi,[rbx+0x1]
	mov    al,BYTE PTR [rsi+r8*1]
	sub    al,0x30
	cmp    al,0x7
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rcx+rax*8]
	jmp    
	cmp    rax,rdi
	jb     
	add    cl,0xd5
	test   cl,0xfd
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rsi+r8*1]
	mov    r15,QWORD PTR [rdx+rax*8]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rcx+rax*8]
	mov    cl,BYTE PTR [rbx+r8*1]
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    r8,QWORD PTR [rsp+0x38]
	jmp    
	cmp    r12d,0x8
	je     
	cmp    r12d,0xa
	je     
	cmp    r12d,0x10
	jne    
	movsx  ecx,BYTE PTR [rsi+r8*1]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	jmp    
	mov    cl,BYTE PTR [rsi+r8*1]
	call   
	test   rax,rax
	jmp    
	mov    cl,BYTE PTR [rsi+r8*1]
	lea    eax,[rcx-0x30]
	cmp    al,0x7
	jbe    
	sub    cl,0x38
	cmp    cl,dil
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rcx+rax*8]
	mov    r12d,0xa
	add    rsi,rdi
	cmp    rsi,QWORD PTR [rsp+0x30]
	jb     
	jmp    
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    r8,QWORD PTR [rbp-0x71]
	sub    rax,rbx
	mov    rdx,QWORD PTR [rsp+0x30]
	add    r9,0x32
	mov    rcx,QWORD PTR [rbp-0x71]
	mov    QWORD PTR [rbp-0x61],rax
	call   
	cmp    rsi,QWORD PTR [rsp+0x30]
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rbp-0x61]
	add    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rbp-0x61]
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,rbx
	xor    r8d,r8d
	mov    rdx,rax
	cmp    r12d,0xa
	jne    
	mov    r9d,r12d
	lea    rcx,[rbp-0x79]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp-0x79]
	mov    eax,r14d
	neg    eax
	cmp    BYTE PTR [r13+0x0],0x2d
	cmove  r14d,eax
	test   ecx,ecx
	jle    
	test   r14d,r14d
	jle    
	mov    edx,ecx
	mov    r8d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x71]
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	test   r14,r14
	je     
	mov    r8,QWORD PTR [rbp-0x71]
	mov    rdx,r14
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x79]
	test   ecx,ecx
	jns    
	test   r14d,r14d
	jns    
	mov    edx,ecx
	mov    r8d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp-0x79]
	add    ecx,r14d
	mov    DWORD PTR [rbp-0x79],ecx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r15,QWORD PTR [rdx+rax*8]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rdx+rax*8]
	movsxd r9,ecx
	mov    r8,r15
	lea    rcx,[rbp-0x59]
	mov    edx,0x64
	call   
	jmp    
	mov    r9d,r12d
	lea    rcx,[rbp-0x75]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [r13+0x0],0x2b
	jne    
	mov    edx,DWORD PTR [rbp-0x75]
	mov    r8d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp-0x75]
	add    ecx,r14d
	jmp    
	mov    ecx,DWORD PTR [rbp-0x75]
	cmp    ecx,r14d
	jl     
	sub    ecx,r14d
	mov    rax,QWORD PTR [rbp-0x61]
	cmp    r12d,0x10
	mov    DWORD PTR [rbp-0x75],ecx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],ecx
	mov    edx,0x64
	lea    rcx,[rbp-0x59]
	lea    r9,[rax-0x2]
	cmovne r9,rax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r8,rbx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,r14
	mov    rdi,rax
	call   
	lea    rcx,[r14+rbx*1]
	mov    r8,rdi
	lea    rdx,[rbp-0x59]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rcx,[rdi+r14*1]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    r8,rsi
	add    rdx,rsi
	add    rcx,rbx
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	sub    rdi,rsi
	mov    edx,DWORD PTR [r13+0x10]
	add    rdi,rbx
	mov    rbx,QWORD PTR [rbp-0x71]
	add    r9,rdi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],r9
	mov    r8,r14
	call   
	mov    edi,eax
	jmp    
	...
