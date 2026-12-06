
<.text$mn>:
	rex push rbx
	push   rdi
	push   r13
	push   r15
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x78],rbp
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdx
	call   
	xor    r13d,r13d
	lea    rdx,[rsp+0x70]
	mov    ecx,0x101
	mov    QWORD PTR [rsp+0x80],r13
	mov    r12,rax
	mov    r15d,0x1f90
	call   
	mov    esi,0x1
	cmp    ebp,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    edi,esi
	mov    rbx,QWORD PTR [r14+rdi*8]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	movsx  ebx,BYTE PTR [rbx+0x1]
	lea    eax,[rbx+0x94]
	test   al,0xfb
	jne    
	lea    eax,[rsi+0x1]
	cmp    eax,ebp
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,0x1
	call   
	cmp    bl,0x69
	je     
	cmp    bl,0x6c
	je     
	cmp    bl,0x70
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,0x1
	call   
	jmp    
	lea    eax,[rsi+0x1]
	cmp    eax,ebp
	jge    
	lea    rcx,[r14+0x8]
	cmp    QWORD PTR [rcx+rdi*8],0x0
	lea    rcx,[rcx+rdi*8]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[r14+0x8]
	lea    rcx,[rcx+rdi*8]
	mov    rcx,QWORD PTR [rcx]
	lea    rdx,[rsp+0x80]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r15,rax
	cmp    BYTE PTR [rcx],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	lea    eax,[rsi+0x1]
	cmp    eax,ebp
	jge    
	lea    rcx,[r14+0x8]
	cmp    QWORD PTR [rcx+rdi*8],0x0
	lea    rcx,[rcx+rdi*8]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[r14+0x8]
	lea    rcx,[rcx+rdi*8]
	mov    rcx,QWORD PTR [rcx]
	lea    rdx,[rsp+0x80]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    r13d,0x1
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	mov    rcx,r12
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,rax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x78]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x48
	pop    r15
	pop    r13
	pop    rdi
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   r13d,r13d
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	movsxd rax,edx
	movzx  ecx,dl
	inc    edx
	mov    DWORD PTR [r8+rax*4],ecx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,r15d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   r13d,r13d
	je     
	lea    rdx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x88],0x5f5e0ff
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r13
	pop    rdi
	pop    rbx
	ret
	...
