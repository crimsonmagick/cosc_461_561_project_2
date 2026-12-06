
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x54]
	lea    rdi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0xc],0xffffffff
	mov    rdx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    r8d,eax
	mov    esi,0x20
	lea    r9,[rbp-0xc]
	mov    rdi,r8
	mov    rcx,r8
	mov    DWORD PTR [rsp],0x1
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	add    rdx,0x3
	and    rdx,0xfffffffffffffffc
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	and    rax,0x3
	cmp    rax,0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x38]
	and    rcx,0x3
	mov    eax,0x4
	sub    rax,rcx
	mov    ecx,eax
	lea    rdi,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	mov    ecx,0x80
	call   
	mov    DWORD PTR [rbp-0xc],0xffffffff
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0x10]
	mov    esi,0x20
	xor    eax,eax
	mov    r8d,eax
	lea    r9,[rbp-0xc]
	mov    rcx,r8
	mov    DWORD PTR [rsp],0x1
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	je     
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
