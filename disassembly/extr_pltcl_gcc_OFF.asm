
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rax,[rbp-0x48]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],0x4
	mov    DWORD PTR [rbp-0x44],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rax,[rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rbp-0x48]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],0x4
	mov    DWORD PTR [rbp-0x44],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rax,[rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x64
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	mov    r9d,ebx
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	mov    r9d,ebx
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
