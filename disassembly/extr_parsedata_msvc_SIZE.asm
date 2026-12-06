
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x2d8]
	sub    rsp,0x3d8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x2c0],rax
	mov    rbx,QWORD PTR [rbp+0x340]
	or     esi,0xffffffff
	mov    r13,QWORD PTR [rbp+0x348]
	mov    r12,r9
	mov    r15,r8
	mov    QWORD PTR [rbp-0x68],rcx
	mov    r14,rdx
	mov    QWORD PTR [rbp-0x60],rbx
	mov    DWORD PTR [rbx],0x0
	mov    rdi,rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x78],esi
	mov    DWORD PTR [rsp+0x74],esi
	mov    DWORD PTR [rbp-0x7c],esi
	mov    DWORD PTR [rbp-0x70],esi
	je     
	mov    DWORD PTR [rsp+0x68],esi
	lea    rax,[rbp+0x90]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r9,[rbp+0x250]
	lea    rax,[rbp+0x100]
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x58],rax
	lea    ecx,[rsi+0x2]
	lea    rax,[rbp+0x20]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rbp+0x170]
	mov    DWORD PTR [rsp+0x40],esi
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp+0x1e0]
	mov    DWORD PTR [rsp+0x30],esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	lea    rax,[rbp-0x70]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x60],rax
	lea    r9,[rsp+0x74]
	lea    rax,[rbp+0x90]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x58],rax
	lea    r8,[rbp+0x250]
	lea    rax,[rbp+0x100]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rbp+0x20]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rbp-0x78]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp+0x170]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x7c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp+0x1e0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x70],ecx
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	lea    r9,[rbp+0x250]
	mov    r8d,DWORD PTR [rbx]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x68],eax
	xor    ecx,ecx
	lea    rax,[rbp+0x90]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rbp+0x100]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rbp+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rbp+0x170]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rbp+0x1e0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	jg     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rbp-0x70],edi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	mov    QWORD PTR [rip+0x0],rdx        # 
	and    esi,eax
	test   rdx,rdx
	je     
	mov    rax,rdx
	cmp    DWORD PTR [rax],edi
	je     
	mov    rdx,QWORD PTR [rax+0x50]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,rdx
	test   rdx,rdx
	jne    
	mov    edx,0x58
	lea    ebx,[rdx-0x57]
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x50],rax
	mov    ecx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    ecx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    ecx,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    ecx,edi
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8+0x20]
	mov    r8,QWORD PTR [r8+0x18]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8+0x30]
	mov    r8,QWORD PTR [r8+0x28]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8+0x40]
	mov    r8,QWORD PTR [r8+0x38]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x4c]
	call   
	mov    DWORD PTR [rbx+0x48],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx+0x30]
	cmp    QWORD PTR [r8],0x0
	jl     
	movsxd r9,DWORD PTR [rdx+0x48]
	xor    ecx,ecx
	movsxd rax,ecx
	cmp    QWORD PTR [r8+rax*8],r9
	jg     
	inc    ecx
	movsxd rax,ecx
	cmp    QWORD PTR [r8+rax*8],0x0
	jge    
	jmp    
	mov    rcx,QWORD PTR [r8+rax*8-0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x48],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	mov    r8d,DWORD PTR [rbp-0x7c]
	mov    ecx,edi
	mov    edx,DWORD PTR [rsp+0x74]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x78]
	mov    DWORD PTR [rsp+0x28],edi
	mov    r9,r12
	mov    r8,r15
	mov    QWORD PTR [rsp+0x20],r13
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	or     esi,0xffffffff
	mov    rbx,QWORD PTR [rbp-0x60]
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	cmp    ecx,esi
	jne    
	sub    esi,DWORD PTR [rsp+0x78]
	mov    eax,esi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	mov    ebx,0x1
	mov    r8d,DWORD PTR [rbp-0x7c]
	mov    edx,ebx
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r12
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r15
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	inc    ebx
	cmp    ebx,0xc
	jle    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	movsxd rcx,DWORD PTR [rsp+0x74]
	mov    ebx,0x1
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rax+rcx*4],ebx
	jl     
	mov    edx,DWORD PTR [rsp+0x74]
	mov    r8d,ebx
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r12
	mov    DWORD PTR [rsp+0x38],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rdx,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    ebx,DWORD PTR [rcx+rdx*4]
	jle    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	mov    ebx,0x1
	mov    r8d,DWORD PTR [rbp-0x7c]
	mov    edx,ebx
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r12
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r15
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	inc    ebx
	cmp    ebx,0xc
	jle    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,ecx
	jne    
	mov    ecx,edi
	call   
	mov    ebx,DWORD PTR [rbp-0x78]
	sub    ebx,eax
	mov    eax,0x92492493
	add    ebx,0x8
	imul   ebx
	add    edx,ebx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x7
	sub    ebx,eax
	lea    r9,[rsp+0x7c]
	mov    edx,ebx
	lea    r8,[rbp-0x80]
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x7c]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r12
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r15
	mov    eax,DWORD PTR [rbp-0x80]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	add    ebx,0x7
	cmp    ebx,0x16e
	jle    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	lea    rcx,[rbp+0x20]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    r9d,edi
	mov    r8d,ebx
	mov    edx,eax
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    ecx,edi
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rsp+0x78]
	mov    DWORD PTR [rsp+0x38],esi
	mov    r9,r12
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x28],edi
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	inc    ebx
	cmp    ebx,0xc
	jle    
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	lea    rcx,[rbp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,edi
	mov    esi,eax
	call   
	mov    ebx,DWORD PTR [rbp-0x78]
	sub    ebx,eax
	mov    eax,0x92492493
	add    ebx,0x8
	imul   ebx
	add    edx,ebx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x7
	sub    ebx,eax
	test   esi,esi
	jg     
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rcx+rdx*4]
	cmp    ebx,r8d
	jg     
	sub    r8d,ebx
	mov    eax,0x24924925
	add    r8d,0x7
	mul    r8d
	sub    r8d,edx
	shr    r8d,1
	add    r8d,edx
	shr    r8d,0x2
	imul   eax,r8d,0x7
	add    ebx,eax
	mov    edx,DWORD PTR [rsp+0x74]
	neg    esi
	imul   eax,esi,0xfffffff9
	mov    ecx,edi
	add    ebx,eax
	mov    r8d,ebx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],ebx
	jmp    
	sub    esi,0x1
	jne    
	mov    edx,DWORD PTR [rsp+0x74]
	mov    r8d,ebx
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r12
	mov    DWORD PTR [rsp+0x38],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	jmp    
	add    ebx,0x7
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    ebx,DWORD PTR [rcx+rdx*4]
	jle    
	jmp    
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,ecx
	jne    
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,edi
	call   
	mov    ebx,DWORD PTR [rbp-0x78]
	sub    ebx,eax
	mov    eax,0x92492493
	add    ebx,0x8
	imul   ebx
	add    edx,ebx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x7
	sub    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x74]
	mov    r8d,ebx
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r12
	mov    DWORD PTR [rsp+0x38],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	add    ebx,0x7
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    ebx,DWORD PTR [rcx+rdx*4]
	jle    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	and    ecx,esi
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	xor    eax,eax
	test   esi,r8d
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x10]
	add    edx,eax
	lea    r9,[rsp+0x7c]
	lea    r8,[rbp-0x80]
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbp-0x80]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x14]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x48]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rbp-0x74],0x0
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rdx+0x18]
	xor    ebx,ebx
	cmp    QWORD PTR [rcx],rbx
	jle    
	mov    rcx,QWORD PTR [rdx+0x18]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	lea    r9,[rsp+0x7c]
	mov    ecx,edi
	lea    r8,[rbp-0x80]
	lea    edx,[rsi+rax*1]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rsp+0x78]
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    r9,r12
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r15
	mov    eax,DWORD PTR [rbp-0x80]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rdx+0x18]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rbp-0x74],0x0
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rdx+0x18]
	xor    ebx,ebx
	cmp    QWORD PTR [rcx],rbx
	jle    
	mov    rcx,QWORD PTR [rdx+0x20]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	lea    r9,[rsp+0x7c]
	mov    ecx,edi
	lea    r8,[rbp-0x80]
	lea    edx,[rsi+rax*1]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x20]
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rsp+0x78]
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    r9,r12
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r15
	mov    eax,DWORD PTR [rbp-0x80]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rdx+0x18]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x38]
	lea    r9,[rsp+0x7c]
	lea    r8,[rbp-0x80]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,edi
	add    edx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x38]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x38]
	lea    r9,[rsp+0x7c]
	lea    r8,[rbp-0x80]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,edi
	add    edx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x38]
	mov    ecx,DWORD PTR [rcx+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x40]
	lea    r9,[rsp+0x7c]
	lea    r8,[rbp-0x80]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,edi
	add    edx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x40]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x40]
	lea    r9,[rsp+0x7c]
	lea    r8,[rbp-0x80]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,edi
	add    edx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x40]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	lea    r9,[rbp+0x250]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,0x2
	lea    rax,[rbp+0x90]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rbp+0x100]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rbp+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rbp+0x170]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rbp+0x1e0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	or     esi,0xffffffff
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x70],ecx
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rbp+0x2c0]
	xor    rcx,rsp
	call   
	add    rsp,0x3d8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
