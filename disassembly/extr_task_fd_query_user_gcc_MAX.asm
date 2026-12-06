
<.text.startup>:
	sub    rsp,0x248
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x230],rbx
	lea    rdi,[rsp+0x20]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x228],rbx
	mov    rbx,rsi
	mov    esi,0x100
	mov    DWORD PTR [rsp+0x18],0x100000
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x238],rbp
	mov    QWORD PTR [rsp+0x240],r14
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
	lea    rbp,[rsp+0x130]
	push   rbp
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
	push   rbp
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rcx
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,0x1
	push   0x100
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	xor    r8d,r8d
	lea    rdi,[rip+0x0]        # 
	push   rsi
	mov    ecx,eax
	xor    esi,esi
	push   0x100
	push   rbp
	mov    edx,DWORD PTR [rsp+0x24]
	push   rdx
	mov    r9d,DWORD PTR [rsp+0x28]
	xor    edx,edx
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	xor    r8d,r8d
	xor    esi,esi
	push   rdi
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	mov    edx,DWORD PTR [rsp+0x24]
	push   rdx
	mov    r9d,DWORD PTR [rsp+0x28]
	xor    edx,edx
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	push   r8
	mov    ecx,eax
	mov    r8d,0x1
	push   0x100
	push   rbp
	mov    edx,DWORD PTR [rsp+0x24]
	push   rdx
	mov    r9d,DWORD PTR [rsp+0x28]
	xor    edx,edx
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r9d
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    r8d,0x1
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	push   r9
	mov    ecx,eax
	push   0x0
	push   0x0
	mov    edx,DWORD PTR [rsp+0x24]
	push   rdx
	mov    r9d,DWORD PTR [rsp+0x28]
	xor    edx,edx
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rax,[rip+0x0]        # 
	mov    r14d,edx
	push   r10
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x100
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    rsi,QWORD PTR [rbx]
	mov    edx,r14d
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r14d
	push   r11
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	lea    rdi,[rip+0x0]        # 
	push   0x100
	push   rbp
	mov    rsi,QWORD PTR [rbx]
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r14d
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r14d
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x238]
	mov    r14,QWORD PTR [rsp+0x240]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x228]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x230]
	add    rsp,0x248
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x238],rbp
	mov    QWORD PTR [rsp+0x240],r14
	call   
