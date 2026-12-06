
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x208
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1e0],rax
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    r13,QWORD PTR [rsp+0x260]
	mov    rbx,r8
	mov    r14,QWORD PTR [rsp+0x268]
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x48],r13
	mov    r15,rcx
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8,rbp
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x200],rdi
	lea    rcx,[rdx+0xc]
	mov    QWORD PTR [rsp+0x1f8],r12
	mov    r12d,DWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp+0x4]
	mov    rdi,rax
	mov    DWORD PTR [rsp+0x28],edi
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp+0x4]
	cmp    r8d,0x3
	je     
	mov    r9d,DWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rdi*1]
	cmp    rax,0x4800
	jbe    
	lea    r8d,[rdi+rcx*1]
	jmp    
	sub    rbx,rcx
	cmp    rdi,rbx
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,edi
	call   
	xor    eax,eax
	jmp    
	lea    rbx,[rcx*4+0x0]
	mov    r9d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rbx,rbp
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [r13+0x0],rdi
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	cmp    QWORD PTR [r15],rax
	je     
	mov    ecx,DWORD PTR [r15+0x30]
	mov    r9,rdi
	mov    r8,rsi
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8,rsi
	xor    ebp,ebp
	mov    rbx,rdi
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x10],rax
	jl     
	cmp    rdi,rcx
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	lea    rdx,[rsi+rcx*4]
	mov    r8,rdi
	sub    r8,rcx
	mov    rcx,rsi
	call   
	sub    rbx,QWORD PTR [r15+0x8]
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rsi+rbx*4-0x4]
	cmp    rcx,rbx
	jb     
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	call   
	mov    ebp,0x1
	jmp    
	mov    r8,rbx
	lea    rdx,[rbx-0x1]
	sub    r8,rcx
	lea    rax,[r8-0x1]
	cmp    rax,rdx
	jae    
	cmp    DWORD PTR [rsi+rax*4],ecx
	jne    
	inc    rax
	cmp    rax,rdx
	jb     
	lea    eax,[rcx+0x1]
	mov    r8,rsi
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	sub    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	call   
	mov    r12,QWORD PTR [r15+0x18]
	cmp    rbx,r12
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,0xffffffff
	jmp    
	dec    r8
	lea    r9d,[rcx+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rsi+r8*4]
	call   
	mov    ebp,0x1
	jmp    
	mov    edx,DWORD PTR [r15+0x28]
	mov    r8,r12
	mov    ecx,DWORD PTR [r15+0x2c]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,0xffffffff
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    rdx,QWORD PTR [r15+0x20]
	sub    rbx,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,r13
	lea    rax,[rax*4+0x0]
	sub    rdx,rax
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,0x2
	lea    rdx,[rsp+0x40]
	mov    rcx,r13
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r13
	call   
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],0x190
	lea    rdx,[rsp+0x50]
	mov    rcx,r13
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,0xffffffff
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	cmp    r8,QWORD PTR [r15+0x18]
	jne    
	lea    rdx,[rsi+rbx*4]
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,ebp
	or     rax,rcx
	jne    
	mov    r13,QWORD PTR [rsp+0x48]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,0xffffffff
	jmp    
	mov    r8,rdi
	mov    rcx,rsi
	call   
	mov    rbx,rdi
	mov    QWORD PTR [r13+0x0],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+rcx*1]
	cmp    rax,0x4400
	jbe    
	lea    r8d,[rcx+rbx*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edi
	mov    rdi,QWORD PTR [rsp+0x200]
	mov    r12,QWORD PTR [rsp+0x1f8]
	mov    rcx,QWORD PTR [rsp+0x1e0]
	xor    rcx,rsp
	call   
	add    rsp,0x208
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
