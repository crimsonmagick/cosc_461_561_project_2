
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rax,[rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    r8d,0x0
	mov    ecx,r12d
	mov    rdi,rax
	call   rbx
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdx,QWORD PTR [rbp-0x88]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x54],eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x50]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	sub    rsp,0xffffffffffffff80
	pop    rbx
	pop    r12
	pop    rbp
	ret
