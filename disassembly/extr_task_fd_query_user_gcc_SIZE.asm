
<.text.startup>:
	push   r13
	lea    rdx,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x218
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],r12
	mov    r12,rsi
	lea    rdi,[rsp+0x8]
	mov    esi,0x100
	mov    DWORD PTR [rsp],0x100000
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rsi,[rip+0x0]        # 
	push   0x100
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x118]
	push   rbx
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    r8d,r8d
	push   rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	push   0x100
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	push   rcx
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,0x1
	push   0x100
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	push   rsi
	mov    r9d,ebp
	xor    esi,esi
	mov    ecx,eax
	push   0x100
	push   rbx
	push   r13
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    edx,edx
	xor    esi,esi
	push   rdi
	mov    r9d,ebp
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	push   r13
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	push   r8
	mov    r9d,ebp
	mov    r8d,0x1
	mov    ecx,eax
	push   0x100
	push   rbx
	push   r13
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x1
	xor    edx,edx
	xor    esi,esi
	push   r9
	mov    ecx,eax
	mov    r9d,ebp
	lea    rdi,[rip+0x0]        # 
	push   0x0
	lea    rbp,[rip+0x0]        # 
	push   0x0
	push   r13
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	sub    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r10
	xor    r8d,r8d
	push   0x100
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rsi,QWORD PTR [r12]
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebp
	push   r11
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	lea    rdi,[rip+0x0]        # 
	push   0x100
	push   rbx
	mov    rsi,QWORD PTR [r12]
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	xor    edx,edx
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    edx,0x1
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x208]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x218
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
