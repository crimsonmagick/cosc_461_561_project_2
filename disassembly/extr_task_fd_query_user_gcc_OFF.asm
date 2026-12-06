
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x230
	mov    DWORD PTR [rbp-0x234],edi
	mov    QWORD PTR [rbp-0x240],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x228],0x100000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x224],eax
	mov    rax,QWORD PTR [rbp-0x240]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x220]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x228]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x220]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x0
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x100
	lea    rcx,[rbp-0x120]
	push   rcx
	push   rdx
	mov    r9d,edi
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x100
	lea    rcx,[rbp-0x120]
	push   rcx
	push   rdx
	mov    r9d,edi
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x5
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x100
	lea    rcx,[rbp-0x120]
	push   rcx
	push   rdx
	mov    r9d,edi
	mov    r8d,0x1
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x100
	lea    rdx,[rbp-0x120]
	push   rdx
	push   rbx
	mov    r9d,r12d
	mov    r8d,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   rbx
	mov    r9d,r12d
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x100
	lea    rdx,[rbp-0x120]
	push   rdx
	push   rbx
	mov    r9d,r12d
	mov    r8d,0x1
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   rbx
	mov    r9d,r12d
	mov    r8d,0x1
	mov    ecx,edx
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x22c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x240]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x22c]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x100
	lea    rsi,[rbp-0x120]
	push   rsi
	push   rcx
	mov    r9d,r8d
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x240]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x22c]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x100
	lea    rsi,[rbp-0x120]
	push   rsi
	push   rcx
	mov    r9d,r8d
	mov    r8d,0x1
	mov    ecx,0x0
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x240]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x22c]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x240]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x22c]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
