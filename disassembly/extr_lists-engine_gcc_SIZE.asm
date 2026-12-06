
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x24],eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],0x0
	jns    
	mov    DWORD PTR [rdi],r12d
	mov    ecx,0x4
	jmp    
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    edx,r13d
	mov    rdi,rbx
	call   
	mov    esi,0x400
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rax+0x200]
	mov    edx,0xe
	lea    r15,[rbp+0xe]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	js     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12d,eax
	jmp    
	mov    DWORD PTR [rbp+0xe],r12d
	mov    r12d,0x4
	movsxd rax,r12d
	xor    r13d,r13d
	xor    r14d,r14d
	add    r15,rax
	mov    rax,QWORD PTR [rsp]
	lea    r8,[rax-0x200]
	cmp    r14d,DWORD PTR [rsp+0x18]
	jge    
	cmp    r15,QWORD PTR [rsp]
	jb     
	mov    esi,r15d
	mov    rdi,rbx
	sub    esi,r8d
	call   
	mov    esi,0x400
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    rax,[rax+0x200]
	mov    QWORD PTR [rsp],rax
	mov    rcx,QWORD PTR [rsp+0x10]
	movsxd rax,r14d
	lea    rax,[rcx+rax*4]
	cmp    DWORD PTR [rsp+0xc],0x0
	js     
	mov    dl,0x2c
	test   r13d,r13d
	jle    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    sil,0x3a
	cmovg  edx,esi
	mov    BYTE PTR [r15],dl
	lea    rdi,[r15+0x1]
	inc    r12d
	cmp    r13d,DWORD PTR [rsp+0x20]
	jne    
	mov    r8,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r11b,0x20
	mov    rcx,QWORD PTR [rsp+0x10]
	add    eax,r14d
	cdqe
	movsxd rax,DWORD PTR [rcx+rax*4]
	cmp    eax,esi
	jle    
	mov    dl,BYTE PTR [r8+rsi*1]
	cmp    dl,0x2c
	je     
	cmp    dl,0xc
	cmove  edx,r11d
	jmp    
	mov    dl,0xc
	mov    BYTE PTR [r15+rsi*1+0x1],dl
	inc    rsi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r12d,eax
	add    r13d,edx
	add    r14d,edx
	jmp    
	cmp    r13d,DWORD PTR [rsp+0x24]
	jne    
	mov    edx,DWORD PTR [rax]
	inc    r14d
	inc    r13d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rdx,rax
	cdqe
	add    r12d,edx
	jmp    
	mov    eax,DWORD PTR [rax]
	add    r12d,0x4
	mov    rdi,r15
	mov    DWORD PTR [r15],eax
	mov    eax,0x4
	inc    r13d
	xor    edx,edx
	lea    r15,[rdi+rax*1]
	cmp    r13d,DWORD PTR [rsp+0x1c]
	cmove  r13d,edx
	inc    r14d
	jmp    
	lea    rdi,[rbp+0x3]
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r8
	call   
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    BYTE PTR [rbp+rax*1+0x3],0xd
	call   
	lea    rsi,[r15+0x2]
	mov    rdi,rbx
	sub    esi,DWORD PTR [rsp]
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
