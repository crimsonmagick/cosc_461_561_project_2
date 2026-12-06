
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
	mov    DWORD PTR [rsp+0x5c],0xffffffff
	mov    DWORD PTR [rsp+0x58],0xffffffff
	mov    DWORD PTR [rsp+0x54],0xffffffff
	mov    DWORD PTR [rsp+0x50],0xffffffff
	mov    QWORD PTR [rsp+0x30],r8
	mov    DWORD PTR [r8],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rsp+0x140]
	lea    r10,[rsp+0x60]
	lea    r11,[rsp+0xd0]
	lea    rbx,[rsp+0x1b0]
	lea    r14,[rsp+0x220]
	lea    rcx,[rsp+0x300]
	lea    r9,[rsp+0x290]
	mov    edi,0x1
	mov    rsi,rbp
	xor    edx,edx
	mov    r8d,0xffffffff
	push   0xffffffffffffffff
	push   rax
	push   r10
	push   r11
	push   rbx
	push   0xffffffffffffffff
	push   r14
	push   0xffffffffffffffff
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
	mov    QWORD PTR [rsp+0x10],r15
	jmp    
	xor    eax,eax
	test   rcx,rcx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    r15,QWORD PTR [rsp+0x10]
	nop
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbp+0x1]
	mov    ebp,eax
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r14d,DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,r14d
	je     
	cmp    DWORD PTR [rsp+0x50],ebp
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rax],ebp
	je     
	mov    rax,QWORD PTR [rax+0x50]
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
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
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	mov    r15,QWORD PTR [rsp+0x10]
	js     
	cdqe
	add    rcx,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rdx,rax
	jg     
	mov    rdx,QWORD PTR [rcx]
	add    rcx,0x8
	test   rdx,rdx
	jns    
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rcx-0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x48],eax
	not    ebx
	and    r14d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,ecx
	cmp    r14d,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	cmp    r14d,esi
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edx,esi
	cmp    r14d,edx
	jne    
	mov    ebx,0x1
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	inc    ebx
	cmp    ebx,0xd
	je     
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
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	cmp    r14d,edx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rsi,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+rsi*4],0x0
	jle    
	xor    ebx,ebx
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rsi,DWORD PTR [rsp+0x58]
	cmp    ebx,DWORD PTR [rax+rsi*4]
	jge    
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
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	cmp    r14d,esi
	jne    
	mov    ebx,0x1
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	inc    ebx
	cmp    ebx,0xd
	je     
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
	jmp    
	mov    edi,edx
	or     edi,eax
	cmp    r14d,edi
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
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x168
	lea    eax,[rbx+0x7]
	mov    ebx,eax
	jge    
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
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edi,esi
	cmp    r14d,edi
	jne    
	lea    rdi,[rsp+0xd0]
	call   
	mov    r14d,eax
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    ebx
	cmp    ebx,0xd
	je     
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
	jmp    
	or     edx,ecx
	or     esi,eax
	or     esi,edx
	cmp    r14d,esi
	jne    
	lea    rdi,[rsp+0xd0]
	call   
	mov    r14d,eax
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
	lea    ebx,[rcx+rax*1]
	add    ebx,0x8
	test   r14d,r14d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rsi,DWORD PTR [rsp+0x58]
	cmp    ebx,DWORD PTR [rax+rsi*4]
	jg     
	dec    r14d
	test   r14d,r14d
	jne    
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
	push   rax
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rsi,DWORD PTR [rsp+0x58]
	mov    r14d,0xffffffff
	cmp    ebx,DWORD PTR [rax+rsi*4]
	jle    
	jmp    
	xor    r14d,r14d
	add    ebx,0x7
	jmp    
	or     edx,eax
	cmp    r14d,edx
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
	jmp    
	add    r14d,0x7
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
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	not    edx
	or     eax,DWORD PTR [rip+0x0]        # 
	and    edx,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	cmp    edx,esi
	jne    
	test   ecx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	jmp    
	jns    
	movsxd rsi,DWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+rsi*4]
	lea    eax,[rbx-0x1]
	cmp    ecx,eax
	cmovg  eax,ecx
	inc    eax
	xor    ecx,ecx
	cmp    eax,ebx
	setne  cl
	sub    eax,ebx
	sub    eax,ecx
	movabs rdx,0x24924924a0000000
	mul    rdx
	add    edx,ecx
	lea    eax,[rbx+r14*8]
	sub    eax,r14d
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	cmp    edx,esi
	jne    
	test   ecx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	cmp    edx,esi
	jne    
	test   ecx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	jmp    
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    esi,DWORD PTR [rax+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	cmp    edx,esi
	jne    
	test   ecx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    r14d,eax
	jmp    
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    esi,DWORD PTR [rax+0x14]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	cmp    edx,esi
	jne    
	test   ecx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    r14d,eax
	jmp    
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    esi,DWORD PTR [rax+0x48]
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	cmp    edx,esi
	jne    
	test   ecx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jle    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+rbx*1+0x8]
	add    rbx,0x8
	test   rdi,rdi
	jle    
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
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	cmp    edx,esi
	jne    
	test   ecx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rcx],0x0
	jle    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rcx+rbx*1+0x8],0x0
	lea    rbx,[rbx+0x8]
	jle    
	mov    rax,QWORD PTR [rax+0x20]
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
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	cmp    edx,esi
	jne    
	test   ecx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	jmp    
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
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
	cmp    edx,eax
	jne    
	test   ecx,r14d
	je     
	lea    rdi,[rsp+0x1b0]
	call   
	mov    esi,eax
	jmp    
	xor    esi,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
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
	cmp    DWORD PTR [rsp+0x2c],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x370]
	jne    
	add    rsp,0x378
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rsp+0x4c]
	not    eax
	jmp    
	call   
