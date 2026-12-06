
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rbp,r8
	mov    rdi,r8
	sub    rbp,rdx
	mov    rbx,rdx
	mov    r14,rcx
	cmp    rbp,0x4
	jb     
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,r14
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	jmp    
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x40],r15
	cmp    rbp,0x8
	jb     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x6]
	cmp    rax,0x7
	jb     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x6]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r14]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	lea    rax,[rbx+0xd]
	dec    rdi
	cmp    rax,rdi
	jae    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax],cl
	jne    
	cmp    BYTE PTR [rax+0x1],dl
	je     
	inc    rax
	cmp    rax,rdi
	jb     
	mov    edx,DWORD PTR [r14]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    rax,0x2
	jmp    
	cmp    rax,0x5
	jb     
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x6]
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx+0x9]
	add    al,0xcc
	test   al,0xfd
	jne    
	cmp    BYTE PTR [rbx+0xa],0x20
	jne    
	mov    ecx,DWORD PTR [r14+0x10]
	mov    edx,0x10
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	lea    r12,[rax+0xc]
	mov    r8,rdi
	mov    r9,r12
	lea    rdx,[rbx+0xb]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    r13,[rsi+0x4]
	mov    r8,rdi
	mov    r9,r13
	mov    rdx,rax
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    r8,[rsi+0x8]
	mov    r9b,0x20
	mov    rdx,rdi
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	movzx  r9d,BYTE PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    rax,rdi
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],cl
	jne    
	mov    ecx,DWORD PTR [rsi]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x30],r13
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	call   
	lea    rax,[r15+0x1]
	mov    QWORD PTR [r14+0x8],rsi
	jmp    
	...
