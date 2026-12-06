
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x378
	mov    r15,r9
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x370],rax
	mov    eax,0xffffffff
	mov    DWORD PTR [rsp+0x5c],eax
	mov    DWORD PTR [rsp+0x58],eax
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x30],r8
	mov    DWORD PTR [r8],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x10],r9
	je     
	lea    r10,[rsp+0x140]
	lea    r11,[rsp+0x60]
	lea    rbx,[rsp+0xd0]
	lea    r14,[rsp+0x1b0]
	lea    r15,[rsp+0x220]
	lea    rcx,[rsp+0x300]
	lea    r9,[rsp+0x290]
	mov    edi,0x1
	mov    rsi,rbp
	xor    edx,edx
	mov    r8d,0xffffffff
	push   rax
	push   r10
	push   r11
	push   rbx
	push   r14
	push   rax
	push   r15
	mov    r15,QWORD PTR [rsp+0x48]
	push   rax
	call   
	add    rsp,0x40
	sub    rsp,0x8
	lea    rax,[rsp+0x58]
	lea    r11,[rsp+0x148]
	lea    rbx,[rsp+0x68]
	lea    r14,[rsp+0xd8]
	lea    r12,[rsp+0x1b8]
	lea    r10,[rsp+0x64]
	lea    r13,[rsp+0x228]
	lea    rdx,[rsp+0x308]
	lea    rcx,[rsp+0x60]
	lea    r8,[rsp+0x298]
	lea    r9,[rsp+0x5c]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x38]
	push   rax
	push   r11
	push   rbx
	push   r14
	push   r12
	push   r10
	push   r13
	call   
	add    rsp,0x40
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+0x54]
	mov    r10d,DWORD PTR [rsp+0x5c]
	mov    r11d,DWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x300]
	lea    r9,[rsp+0x290]
	xor    edi,edi
	mov    rsi,rbp
	push   r11
	lea    r11,[rsp+0x148]
	push   r11
	lea    r11,[rsp+0x70]
	push   r11
	lea    r11,[rsp+0xe8]
	push   r11
	lea    r11,[rsp+0x1d0]
	push   r11
	push   r10
	lea    r10,[rsp+0x250]
	push   r10
	push   rax
	call   
	add    rsp,0x40
	mov    QWORD PTR [rsp+0x38],rbp
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	jg     
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r14d,DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,r14d
	je     
	cmp    DWORD PTR [rsp+0x50],ebp
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],ebp
	je     
	mov    rcx,QWORD PTR [rcx+0x50]
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x1
	mov    esi,0x58
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [r15+rax*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rax+0x30]
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x38]
	mov    rcx,QWORD PTR [rax+0x40]
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4c]
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x48],eax
	mov    rdx,QWORD PTR [rcx+0x30]
	mov    rsi,QWORD PTR [rdx]
	test   rsi,rsi
	js     
	cdqe
	add    rdx,0x8
	mov    r15,QWORD PTR [rsp+0x10]
	cmp    rsi,rax
	jg     
	mov    rsi,QWORD PTR [rdx]
	add    rdx,0x8
	test   rsi,rsi
	jns    
	jmp    
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rdx-0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x48],eax
	not    ebx
	and    r14d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	or     edi,edx
	cmp    r14d,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	cmp    r14d,edi
	jne    
	mov    esi,DWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x54]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	mov    r10d,DWORD PTR [rsp+0x54]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r15
	mov    r9d,ebp
	push   0x0
	push   r10
	push   rax
	call   
	add    rsp,0x20
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     esi,edi
	cmp    r14d,esi
	jne    
	mov    ebx,0x1
	mov    r14,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x54]
	mov    edi,ebp
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x54]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,r15
	mov    r9d,ebp
	push   0x0
	push   rax
	push   rbx
	call   
	add    rsp,0x20
	inc    ebx
	cmp    ebx,0xd
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	cmp    r14d,esi
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	movsxd rsi,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+rsi*4],0x0
	jle    
	xor    ebx,ebx
	mov    r14,QWORD PTR [rsp+0x8]
	inc    ebx
	mov    edi,ebp
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,r15
	mov    r9d,ebp
	push   0x0
	push   rbx
	push   rax
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rsi,DWORD PTR [rsp+0x58]
	cmp    ebx,DWORD PTR [rax+rsi*4]
	jl     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edi,esi
	cmp    r14d,edi
	jne    
	mov    ebx,0x1
	mov    r14,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x54]
	mov    edi,ebp
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x54]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,r15
	mov    r9d,ebp
	push   0x0
	push   rax
	push   rbx
	call   
	add    rsp,0x20
	inc    ebx
	cmp    ebx,0xd
	jne    
	jmp    
	mov    r8d,esi
	or     r8d,eax
	cmp    r14d,r8d
	jne    
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	sub    ecx,eax
	mov    eax,ecx
	add    eax,0x8
	cdqe
	imul   rax,rax,0xffffffff92492493
	shr    rax,0x20
	add    eax,ecx
	add    eax,0x8
	mov    edx,eax
	shr    edx,0x1f
	sar    eax,0x2
	add    eax,edx
	lea    edx,[rax*8+0x0]
	sub    eax,edx
	lea    ebx,[rcx+rax*1]
	add    ebx,0x8
	mov    r14,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	mov    esi,ebx
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    r10d,DWORD PTR [rsp+0x44]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,r15
	mov    r9d,ebp
	push   0x0
	push   r10
	push   rax
	call   
	add    rsp,0x20
	cmp    ebx,0x168
	lea    eax,[rbx+0x7]
	mov    ebx,eax
	jl     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     r8d,edi
	cmp    r14d,r8d
	jne    
	lea    rdi,[rsp+0xd0]
	call   
	mov    r14d,eax
	xor    ebx,ebx
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    esi,r14d
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    r15d,eax
	mov    edi,ebp
	mov    esi,ebx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9d,ebp
	push   0x0
	push   r15
	push   rbx
	call   
	add    rsp,0x20
	inc    ebx
	cmp    ebx,0xd
	jne    
	mov    r15,QWORD PTR [rsp+0x10]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbp+0x1]
	mov    ebp,eax
	jl     
	jmp    
	or     esi,edx
	or     esi,eax
	or     edi,esi
	cmp    r14d,edi
	jne    
	lea    rdi,[rsp+0xd0]
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rsp+0x58]
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	sub    ecx,eax
	mov    eax,ecx
	add    eax,0x8
	cdqe
	imul   rax,rax,0xffffffff92492493
	shr    rax,0x20
	add    eax,ecx
	add    eax,0x8
	mov    edx,eax
	shr    edx,0x1f
	sar    eax,0x2
	add    eax,edx
	lea    edx,[rax*8+0x0]
	sub    eax,edx
	lea    r14d,[rcx+rax*1]
	add    r14d,0x8
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rsi,DWORD PTR [rsp+0x58]
	cmp    r14d,DWORD PTR [rcx+rsi*4]
	jg     
	dec    ebx
	jne    
	mov    edi,ebp
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r15
	mov    r9d,ebp
	push   0x0
	push   r14
	push   rax
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rsi,DWORD PTR [rsp+0x58]
	cmp    r14d,DWORD PTR [rcx+rsi*4]
	jg     
	mov    ebx,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x58]
	add    r14d,0x7
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rdx,esi
	cmp    r14d,DWORD PTR [rcx+rdx*4]
	jle    
	jmp    
	cmp    r14d,esi
	jne    
	mov    esi,DWORD PTR [rsp+0x58]
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	sub    ecx,eax
	mov    eax,ecx
	add    eax,0x8
	cdqe
	imul   rax,rax,0xffffffff92492493
	shr    rax,0x20
	add    eax,ecx
	add    eax,0x8
	mov    edx,eax
	shr    edx,0x1f
	sar    eax,0x2
	add    eax,edx
	lea    edx,[rax*8+0x0]
	sub    eax,edx
	lea    r14d,[rcx+rax*1]
	add    r14d,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rsi,DWORD PTR [rsp+0x58]
	cmp    r14d,DWORD PTR [rax+rsi*4]
	jg     
	mov    edi,ebp
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r15
	mov    r9d,ebp
	push   0x0
	push   r14
	push   rax
	call   
	add    rsp,0x20
	add    r14d,0x7
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	not    esi
	or     eax,DWORD PTR [rip+0x0]        # 
	and    esi,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	cmp    esi,edi
	jne    
	test   edx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rsi,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax+rsi*4]
	lea    eax,[r14-0x1]
	cmp    ecx,eax
	cmovg  eax,ecx
	inc    eax
	xor    ecx,ecx
	cmp    eax,r14d
	setne  cl
	sub    eax,r14d
	sub    eax,ecx
	movabs rdx,0x24924924a0000000
	mul    rdx
	add    edx,ecx
	lea    eax,[r14+rbx*8]
	sub    eax,ebx
	lea    ebx,[rax+rdx*8]
	sub    ebx,edx
	mov    edi,ebp
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r15
	mov    r9d,ebp
	push   0x0
	push   rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	cmp    esi,edi
	jne    
	test   edx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	cmp    esi,edi
	jne    
	test   edx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x8]
	add    esi,DWORD PTR [rcx+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	cmp    esi,edi
	jne    
	test   edx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    r14d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x8]
	add    esi,DWORD PTR [rcx+0x14]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	cmp    esi,edi
	jne    
	test   edx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    r14d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x8]
	add    esi,DWORD PTR [rcx+0x48]
	mov    edi,ebp
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    r10d,DWORD PTR [rsp+0x44]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	cmp    esi,edi
	jne    
	test   edx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jle    
	xor    ebx,ebx
	call   
	lea    esi,[rax+r14*1]
	mov    edi,ebp
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    edi,DWORD PTR [rax+rbx*1]
	call   
	mov    r10d,DWORD PTR [rsp+0x48]
	mov    r11d,DWORD PTR [rsp+0x44]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r15
	mov    r9d,ebp
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+rbx*1+0x8]
	add    rbx,0x8
	test   rdi,rdi
	jg     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	cmp    esi,edi
	jne    
	test   edx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rax],0x0
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rcx+0x20]
	mov    rdi,QWORD PTR [rax+rbx*1]
	call   
	lea    esi,[rax+r14*1]
	mov    edi,ebp
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	mov    edi,DWORD PTR [rax+rbx*1]
	call   
	mov    r10d,DWORD PTR [rsp+0x48]
	mov    r11d,DWORD PTR [rsp+0x44]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r15
	mov    r9d,ebp
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rax+rbx*1+0x8],0x0
	lea    rbx,[rbx+0x8]
	jg     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	cmp    esi,edi
	jne    
	test   edx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx+0x38]
	add    esi,DWORD PTR [rax]
	mov    edi,ebp
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r10d,DWORD PTR [rsp+0x48]
	mov    r11d,DWORD PTR [rsp+0x44]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,rbx
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	test   edx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rax,QWORD PTR [rcx+0x38]
	add    esi,DWORD PTR [rax+0x4]
	mov    edi,ebp
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax+0x4]
	jmp    
	mov    DWORD PTR [rsp+0x2c],0xffffffff
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+0x54]
	mov    r10d,DWORD PTR [rsp+0x5c]
	mov    r11d,DWORD PTR [rsp+0x50]
	mov    edi,0x2
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,r14d
	lea    rcx,[rsp+0x300]
	lea    r9,[rsp+0x290]
	push   r11
	lea    r11,[rsp+0x148]
	push   r11
	lea    r11,[rsp+0x70]
	push   r11
	lea    r11,[rsp+0xe8]
	push   r11
	lea    r11,[rsp+0x1d0]
	push   r11
	push   r10
	lea    r10,[rsp+0x250]
	push   r10
	push   rax
	call   
	add    rsp,0x40
	jmp    
	xor    esi,esi
	mov    rax,QWORD PTR [rcx+0x40]
	add    esi,DWORD PTR [rax]
	mov    edi,ebp
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r10d,DWORD PTR [rsp+0x48]
	mov    r11d,DWORD PTR [rsp+0x44]
	sub    rsp,0x8
	lea    rdi,[rsp+0x54]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rsi,r13
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r8,r15
	mov    r9d,ebp
	push   rax
	push   r11
	push   r10
	jmp    
	xor    esi,esi
	mov    rax,QWORD PTR [rcx+0x40]
	add    esi,DWORD PTR [rax+0x4]
	mov    edi,ebp
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	jmp    
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	xor    ebx,ebx
	test   rcx,rcx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0xffffffff
	je     
	mov    ebx,DWORD PTR [rsp+0x4c]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x370]
	jne    
	mov    eax,ebx
	add    rsp,0x378
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rsp+0x4c]
	not    ebx
	jmp    
	call   
