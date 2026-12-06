
<.text$mn>:
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	mov    r14,rcx
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],r15
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r14+0x10]
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,QWORD PTR [rbx+0x28]
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	dec    QWORD PTR [r14]
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	dec    QWORD PTR [r14]
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [r14],rax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rsi
	setne  dl
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	not    eax
	and    DWORD PTR [rbx],eax
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rbx]
	mov    r15,QWORD PTR [rbx+0x8]
	lea    eax,[r8+r8*1]
	movsxd rcx,eax
	lea    rdi,[rdx+r8*4]
	lea    r9,[rdx+rcx*4]
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rcx,r9
	je     
	mov    rdi,rdx
	mov    rbp,r15
	sub    rbp,rdi
	sar    rbp,0x2
	test   ebp,ebp
	jle    
	cmp    rcx,r9
	jne    
	mov    QWORD PTR [rbx+0x8],rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*4]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rdx+r8*4]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	movsxd rcx,eax
	lea    rax,[rdx+rcx*4]
	mov    QWORD PTR [rbx+0x10],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax*4+0x0]
	add    rax,rdx
	mov    QWORD PTR [rbx+0x20],rax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	or     DWORD PTR [rbx+0x4],eax
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,ebp
	sub    QWORD PTR [r14],rax
	call   
	mov    ecx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	movsxd rax,ebp
	add    rax,QWORD PTR [rsi+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rsi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rcx,rsi
	call   
	add    DWORD PTR [rip+0x0],ebp        # 
	lea    r8,[rsi+0x20]
	add    DWORD PTR [rip+0x0],ebp        # 
	mov    edx,ebp
	add    DWORD PTR [rsi+0x8],ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rsi]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r9d
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	jne    
	not    r8d
	mov    rcx,rsi
	and    r8d,r9d
	mov    DWORD PTR [rsi],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsi+0x18],eax
	call   
	jmp    
	cmp    rdi,r15
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xf
	mov    edx,DWORD PTR [rax+rdx*4]
	or     edx,DWORD PTR [rdi]
	call   
	add    rdi,0x4
	cmp    rdi,r15
	jb     
	jmp    
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x28]
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	add    rbx,0x30
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
