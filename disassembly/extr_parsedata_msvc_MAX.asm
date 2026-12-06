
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
	mov    r13,QWORD PTR [rbp+0x340]
	mov    edi,0xffffffff
	mov    r12,QWORD PTR [rbp+0x348]
	mov    r15,r9
	mov    r14,r8
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rsi,rdx
	mov    QWORD PTR [rbp-0x78],r13
	mov    DWORD PTR [r13+0x0],0x0
	mov    rbx,rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x6c],edi
	mov    DWORD PTR [rsp+0x74],edi
	mov    DWORD PTR [rbp-0x70],edi
	mov    DWORD PTR [rbp-0x64],edi
	je     
	mov    DWORD PTR [rsp+0x68],edi
	lea    rax,[rbp+0x90]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r9,[rbp+0x250]
	lea    rax,[rbp+0x100]
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x58],rax
	xor    r8d,r8d
	lea    rax,[rbp+0x20]
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rbp+0x170]
	mov    DWORD PTR [rsp+0x40],edi
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp+0x1e0]
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	lea    rax,[rbp-0x64]
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x60],rax
	lea    r9,[rsp+0x74]
	lea    rax,[rbp+0x90]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x58],rax
	lea    r8,[rbp+0x250]
	lea    rax,[rbp+0x100]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rbp+0x20]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rbp-0x6c]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp+0x170]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x70]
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
	mov    eax,DWORD PTR [rbp-0x64]
	lea    r9,[rbp+0x250]
	mov    r8d,DWORD PTR [r13+0x0]
	mov    rdx,rbx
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
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rbp+0x170]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rbp+0x1e0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	jg     
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rbp-0x64],ebx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	not    r13d
	mov    QWORD PTR [rip+0x0],rdx        # 
	and    r13d,eax
	test   rdx,rdx
	je     
	mov    rax,rdx
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rax],ebx
	je     
	mov    rdx,QWORD PTR [rax+0x50]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,rdx
	test   rdx,rdx
	jne    
	mov    edx,0x58
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x50],rax
	mov    ecx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    ecx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x10],eax
	mov    ecx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x14],eax
	mov    ecx,ebx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8+0x20]
	mov    r8,QWORD PTR [r8+0x18]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8+0x30]
	mov    r8,QWORD PTR [r8+0x28]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8+0x40]
	mov    r8,QWORD PTR [r8+0x38]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x4c]
	call   
	mov    DWORD PTR [rdi+0x48],eax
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
	mov    edi,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jne    
	mov    r8d,DWORD PTR [rbp-0x70]
	mov    ecx,ebx
	mov    edx,DWORD PTR [rsp+0x74]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x78]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r9,r15
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],r12
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rbp-0x78]
	inc    ebx
	mov    edi,0xffffffff
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	cmp    ecx,edi
	jne    
	mov    eax,edi
	sub    eax,DWORD PTR [rsp+0x78]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jne    
	mov    edi,0x1
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbp-0x70]
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r15
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r14
	mov    DWORD PTR [rsp+0x30],edi
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	inc    edi
	cmp    edi,0xc
	jle    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jne    
	movsxd rcx,DWORD PTR [rsp+0x74]
	mov    edi,0x1
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rax+rcx*4],edi
	jl     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x74]
	mov    r8d,edi
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r15
	mov    DWORD PTR [rsp+0x38],edi
	mov    r8,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    edi
	movsxd rdx,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    edi,DWORD PTR [rcx+rdx*4]
	jle    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jne    
	mov    edi,0x1
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbp-0x70]
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r15
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r14
	mov    DWORD PTR [rsp+0x30],edi
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	inc    edi
	cmp    edi,0xc
	jle    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    r13d,ecx
	jne    
	mov    ecx,ebx
	call   
	mov    edi,DWORD PTR [rbp-0x6c]
	sub    edi,eax
	mov    eax,0x92492493
	add    edi,0x8
	imul   edi
	add    edx,edi
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x7
	sub    edi,eax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r9,[rsp+0x7c]
	mov    edx,edi
	lea    r8,[rbp-0x80]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x7c]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r15
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r14
	mov    eax,DWORD PTR [rbp-0x80]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	add    edi,0x7
	cmp    edi,0x16e
	jle    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jne    
	lea    rcx,[rbp+0x20]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	xor    edi,edi
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    r9d,ebx
	mov    r8d,edi
	mov    edx,eax
	call   
	mov    r8d,eax
	mov    edx,edi
	mov    ecx,ebx
	mov    r13d,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rsp+0x78]
	mov    DWORD PTR [rsp+0x38],r13d
	mov    r9,r15
	mov    DWORD PTR [rsp+0x30],edi
	mov    r8,r14
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	inc    edi
	cmp    edi,0xc
	jle    
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jne    
	lea    rcx,[rbp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,ebx
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbp-0x6c]
	sub    edi,eax
	mov    eax,0x92492493
	add    edi,0x8
	imul   edi
	add    edx,edi
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x7
	sub    edi,eax
	test   r13d,r13d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    edi,DWORD PTR [rcx+rdx*4]
	jg     
	nop    DWORD PTR [rax+0x0]
	sub    r13d,0x1
	jne    
	mov    edx,DWORD PTR [rsp+0x74]
	mov    r8d,edi
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r15
	mov    DWORD PTR [rsp+0x38],edi
	mov    r8,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	jmp    
	add    edi,0x7
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    edi,DWORD PTR [rcx+rdx*4]
	jle    
	jmp    
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r9,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rcx+r9*4]
	cmp    edi,r8d
	jg     
	sub    r8d,edi
	mov    eax,0x24924925
	add    r8d,0x7
	mul    r8d
	sub    r8d,edx
	shr    r8d,1
	add    r8d,edx
	shr    r8d,0x2
	imul   eax,r8d,0x7
	add    edi,eax
	neg    r13d
	mov    edx,r9d
	imul   eax,r13d,0xfffffff9
	mov    ecx,ebx
	add    edi,eax
	mov    r8d,edi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],edi
	jmp    
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    r13d,ecx
	jne    
	mov    edx,DWORD PTR [rsp+0x74]
	mov    ecx,ebx
	call   
	mov    edi,DWORD PTR [rbp-0x6c]
	sub    edi,eax
	mov    eax,0x92492493
	add    edi,0x8
	imul   edi
	add    edx,edi
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x7
	movsxd rdx,DWORD PTR [rsp+0x74]
	sub    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    edi,DWORD PTR [rcx+rdx*4]
	jg     
	xchg   ax,ax
	mov    edx,DWORD PTR [rsp+0x74]
	mov    r8d,edi
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,r15
	mov    DWORD PTR [rsp+0x38],edi
	mov    r8,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    edi,0x7
	movsxd rdx,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    edi,DWORD PTR [rcx+rdx*4]
	jle    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	and    ecx,r13d
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	xor    eax,eax
	test   r13d,r8d
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x10]
	lea    r9,[rsp+0x7c]
	add    edx,eax
	lea    r8,[rbp-0x80]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbp-0x80]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x14]
	lea    r9,[rsp+0x7c]
	add    edx,eax
	lea    r8,[rbp-0x80]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbp-0x80]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x48]
	lea    r9,[rsp+0x7c]
	add    edx,eax
	lea    r8,[rbp-0x80]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbp-0x80]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rbp-0x68],0x0
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	mov    rcx,QWORD PTR [rdx+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rcx],rdi
	jle    
	mov    rcx,QWORD PTR [rdx+0x18]
	movsxd r13,edi
	mov    rcx,QWORD PTR [rcx+r13*8]
	call   
	add    eax,DWORD PTR [rbp-0x68]
	lea    r9,[rsp+0x7c]
	mov    edx,eax
	lea    r8,[rbp-0x80]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rcx+r13*8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rsp+0x78]
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    r9,r15
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r14
	mov    eax,DWORD PTR [rbp-0x80]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    edi
	movsxd rcx,edi
	mov    rax,QWORD PTR [rdx+0x18]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rbp-0x68],0x0
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	mov    rcx,QWORD PTR [rdx+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rcx],rdi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdx+0x20]
	movsxd r13,edi
	mov    rcx,QWORD PTR [rcx+r13*8]
	call   
	add    eax,DWORD PTR [rbp-0x68]
	lea    r9,[rsp+0x7c]
	mov    edx,eax
	lea    r8,[rbp-0x80]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rcx+r13*8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rsp+0x78]
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    r9,r15
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r14
	mov    eax,DWORD PTR [rbp-0x80]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    edi
	movsxd rcx,edi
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
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x38]
	lea    r9,[rsp+0x7c]
	lea    r8,[rbp-0x80]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,ebx
	add    edx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x38]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rsp+0x40],rax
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
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x38]
	lea    r9,[rsp+0x7c]
	lea    r8,[rbp-0x80]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,ebx
	add    edx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x38]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    QWORD PTR [rsp+0x40],rax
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
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x40]
	lea    r9,[rsp+0x7c]
	lea    r8,[rbp-0x80]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,ebx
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
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x40]
	lea    r9,[rsp+0x7c]
	lea    r8,[rbp-0x80]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,ebx
	add    edx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x40]
	mov    ecx,DWORD PTR [rcx+0x4]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	lea    r9,[rbp+0x250]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    r8d,r13d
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
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rbp+0x170]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rbp+0x1e0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,edi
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
	add    BYTE PTR [rax],al
	...
