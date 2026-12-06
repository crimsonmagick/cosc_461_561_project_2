
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x13c],0x64
	mov    DWORD PTR [rbp-0x138],0xb
	mov    DWORD PTR [rbp-0x134],0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x5
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x19
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x130]
	mov    edx,0x800
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x19
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x5
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x19
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,rax
	call   
	and    eax,0xfffffff8
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x19
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rcx,[rbp-0x120]
	lea    rax,[rbp-0x130]
	mov    edx,0x100
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x19
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rbp-0x128]
	lea    rax,[rbp-0x120]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x13c]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    r12,QWORD PTR [rbp-0x130]
	mov    ebx,DWORD PTR [rbp-0x128]
	lea    rax,[rbp-0x120]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	mov    rcx,r12
	mov    edx,ebx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x130]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x130]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x13c]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x130]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    r12,QWORD PTR [rbp-0x130]
	mov    ebx,DWORD PTR [rbp-0x128]
	lea    rax,[rbp-0x120]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	mov    rcx,r12
	mov    edx,ebx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x130
	pop    rbx
	pop    r12
	pop    rbp
	ret
