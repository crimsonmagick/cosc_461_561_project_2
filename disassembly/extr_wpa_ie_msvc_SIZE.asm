
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,r8
	mov    r15,rdx
	mov    r14,rcx
	xor    edx,edx
	mov    rcx,rdi
	mov    r8d,0xc0
	xor    esi,esi
	call   
	lea    r8,[r15*4+0x0]
	mov    rax,r8
	sar    rax,0x2
	cmp    rax,0x1
	jle    
	lea    rbp,[r8+r14*1]
	mov    rbx,r14
	lea    r12,[rbp-0x4]
	mov    r8d,DWORD PTR [rbx]
	cmp    r8d,0xdd
	jne    
	cmp    rbx,r12
	je     
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    rcx,rbp
	sub    rcx,rbx
	sar    rcx,0x2
	lea    edx,[r9+0x2]
	movsxd rax,edx
	cmp    rax,rcx
	jg     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rdi],rbx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x4]
	add    r9d,0x2
	mov    DWORD PTR [rdi+0x8],r9d
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9d,0x4
	jb     
	mov    QWORD PTR [rdi+0x10],rbx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x4]
	add    r9d,0x2
	mov    DWORD PTR [rdi+0x18],r9d
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9d,0x4
	jb     
	mov    QWORD PTR [rdi+0x20],rbx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x4]
	add    r9d,0x2
	mov    DWORD PTR [rdi+0x28],r9d
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9d,0x5
	jl     
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rdi+0x30],rbx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x4]
	add    r9d,0x2
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	jne    
	mov    QWORD PTR [rdi+0x38],rbx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x4]
	add    r9d,0x2
	jmp    
	mov    r9d,edx
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9d,0x12
	jl     
	mov    QWORD PTR [rdi+0x40],rbx
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	mov    DWORD PTR [rdi+0x48],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rdi+0x50],rbx
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	mov    DWORD PTR [rdi+0x58],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rdi+0x60],rbx
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	mov    DWORD PTR [rdi+0x68],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rdi+0x70],rbx
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	mov    DWORD PTR [rdi+0x78],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9d,0x4
	jb     
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rdi+0x80],rax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9d,0x2
	jl     
	lea    rcx,[rbx+0x8]
	call   
	and    eax,0x3fff
	mov    DWORD PTR [rdi+0x88],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9d,0x4
	jb     
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rdi+0x90],rax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9d,0x1
	jl     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0x98],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rdi+0xa0],rax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0xa8],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[r9-0x2]
	cmp    eax,0xfb
	ja     
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rdi+0xb0],rax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0xb8],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	js     
	jg     
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	js     
	jle    
	xor    esi,esi
	jmp    
	mov    r9d,edx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	cdqe
	lea    rbx,[rbx+rax*4]
	mov    rax,rbp
	sub    rax,rbx
	sar    rax,0x2
	cmp    rax,0x1
	jg     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sub    rbx,r14
	sar    rbx,0x2
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,r15
	mov    r8,r14
	call   
	or     esi,0xffffffff
	mov    eax,esi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
