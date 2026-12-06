
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	xor    r14d,r14d
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],r14d
	mov    ebp,r14d
	mov    DWORD PTR [rsp+0x28],r14d
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	lea    r12d,[r14+0x1]
	cmp    eax,0xffffffff
	je     
	sub    eax,0x3f
	je     
	sub    eax,0x34
	je     
	cmp    eax,r12d
	jne    
	mov    ebp,r12d
	jmp    
	mov    DWORD PTR [rsp+0x24],r12d
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x28],ebp
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    ebx,esi
	cmp    ebx,r12d
	jle    
	call   
	jmp    
	test   ebx,ebx
	jle    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	lea    edi,[rax+0x1]
	mov    DWORD PTR [rsp+0x20],edi
	cmp    edi,r12d
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	mov    edi,r14d
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,0x2
	lea    ebx,[rsi+0x1]
	test   rax,rax
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	call   
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,0xfffffffd
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    ecx,0xfffffffe
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    ecx,0xfffffffe
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,0xfffffffd
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	dec    eax
	add    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,0xfffffffd
	dec    ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,0xfffffffe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	dec    ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x66666667
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rax]
	mov    eax,ebx
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*4]
	xor    edx,edx
	add    eax,eax
	sub    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    eax,ebx
	imul   ecx
	mov    ecx,edx
	mov    edx,0x4
	sar    ecx,0x2
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,ebx
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*4]
	mov    edx,0xa
	add    eax,eax
	sub    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,ebx
	imul   ecx
	mov    ecx,edx
	mov    edx,0xe
	sar    ecx,0x2
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	call   
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+0x8]
	cmp    eax,0xc
	jge    
	test   eax,eax
	jne    
	mov    DWORD PTR [rcx+0x8],0xc
	lea    r8,[rip+0x0]        # 
	jmp    
	jle    
	add    eax,0xfffffff4
	mov    DWORD PTR [rcx+0x8],eax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,0x34
	add    ecx,0x5
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	mov    eax,ebx
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*4]
	mov    edx,0x14
	add    eax,eax
	sub    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	mov    eax,ebx
	imul   ecx
	mov    ecx,edx
	mov    edx,0x18
	sar    ecx,0x2
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	call   
	mov    edx,0x7
	lea    ecx,[rdx+0x3]
	call   
	mov    edx,0x11
	lea    ecx,[rdx-0x7]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rbx,r14
	mov    edi,DWORD PTR [rsp+0x24]
	test   edi,edi
	je     
	mov    r8,r14
	mov    edx,DWORD PTR [r9+r8*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	and    edx,eax
	mov    eax,DWORD PTR [r9+r8*4+0x4]
	and    eax,ecx
	or     edx,eax
	mov    DWORD PTR [r9+r8*4],edx
	add    r8,r12
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    r8,0x5
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    edx,DWORD PTR [r9+0x14]
	not    eax
	and    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	and    ecx,r8d
	or     ecx,edx
	mov    DWORD PTR [r9+0x14],ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    r8d,DWORD PTR [r9+rbx*4]
	not    eax
	and    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	and    ecx,edx
	or     r8d,ecx
	mov    DWORD PTR [r9+rbx*4],r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    DWORD PTR [rax+rbx*4],r14d
	mov    ecx,esi
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r15d,r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12d,r15d
	mov    rax,rcx
	mov    ebp,DWORD PTR [rcx+r12*4]
	xor    ebp,DWORD PTR [r9+r12*4]
	test   esi,esi
	cmovne rax,r9
	and    ebp,DWORD PTR [rax+r12*4]
	je     
	mov    r14d,0x4000000
	xor    r12d,r12d
	test   ebp,r14d
	je     
	lea    eax,[r14+r14*1]
	test   ebp,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,r12d
	add    ecx,r15d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    r12d,0x2
	sar    r14d,1
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12d,r15d
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [r9+r12*4]
	mov    DWORD PTR [rcx+r12*4],eax
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	add    r15d,r12d
	cmp    r15d,0x6
	jl     
	test   esi,esi
	je     
	sub    esi,r12d
	jns    
	jmp    
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,0x6
	jne    
	xor    edx,edx
	mov    ecx,ebx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x20]
	cmp    rax,r13
	jne    
	cmp    QWORD PTR [rsp+0x30],r14
	jle    
	mov    eax,0x3b9aca00
	mov    DWORD PTR [rsp+0x38],r14d
	sub    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    DWORD PTR [rsp+0x38],r12d
	mov    QWORD PTR [rsp+0x30],r14
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r13d,eax
	add    edi,r13d
	mov    r13,rax
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    DWORD PTR [rsp+0x20],edi
	je     
	call   
	call   
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    ebp,DWORD PTR [rsp+0x28]
	mov    ebx,0x66666667
	test   edi,edi
	jne    
	call   
	call   
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
