
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rbp-0x30]
	mov    edx,0x18
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    esi,0x0
	mov    edi,0x0
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    rdx,rbx
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,0x258
	mov    esi,0x320
	mov    edi,eax
	call   
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    rdx,rbx
	mov    rsi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    rbp
	ret
