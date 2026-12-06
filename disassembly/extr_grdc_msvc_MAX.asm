
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	xor    ebp,ebp
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rdi,rdx
	mov    ebx,ecx
	xor    r15d,r15d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x3f
	je     
	sub    eax,0x34
	je     
	cmp    eax,0x1
	jne    
	mov    ebp,eax
	jmp    
	mov    r15d,0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rsi,[rax*8+0x0]
	cmp    ebx,0x1
	jle    
	call   
	jmp    
	test   ebx,ebx
	jle    
	mov    rcx,QWORD PTR [rsi+rdi*1]
	call   
	lea    r13d,[rax+0x1]
	cmp    r13d,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	xor    r13d,r13d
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
	test   rax,rax
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    ecx,eax
	call   
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,0x3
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
	mov    ecx,0x2
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x66666667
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x66666667
	imul   DWORD PTR [rcx]
	mov    ecx,edx
	mov    edx,0x4
	sar    ecx,0x2
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,0x66666667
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x66666667
	imul   DWORD PTR [rcx+0x4]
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
	mov    eax,0x66666667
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x66666667
	imul   DWORD PTR [rcx+0x8]
	mov    ecx,edx
	mov    edx,0x18
	sar    ecx,0x2
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	call   
	mov    edx,0x7
	mov    ecx,0xa
	call   
	mov    edx,0x11
	mov    ecx,0xa
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	test   r15d,r15d
	je     
	mov    r8d,DWORD PTR [rax]
	lea    r10,[r14*4+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	not    ecx
	and    r8d,ecx
	mov    ecx,DWORD PTR [rax+0x4]
	and    ecx,edx
	or     r8d,ecx
	mov    DWORD PTR [rax],r8d
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	mov    edx,DWORD PTR [r8+0x4]
	and    edx,eax
	mov    eax,DWORD PTR [r8+0x8]
	and    eax,ecx
	or     edx,eax
	mov    DWORD PTR [r8+0x4],edx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	mov    edx,DWORD PTR [r8+0x8]
	and    edx,eax
	mov    eax,DWORD PTR [r8+0xc]
	and    eax,ecx
	or     edx,eax
	mov    DWORD PTR [r8+0x8],edx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	mov    edx,DWORD PTR [r8+0xc]
	and    edx,eax
	mov    eax,DWORD PTR [r8+0x10]
	and    eax,ecx
	or     edx,eax
	mov    DWORD PTR [r8+0xc],edx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	mov    edx,DWORD PTR [r8+0x10]
	and    edx,eax
	mov    eax,DWORD PTR [r8+0x14]
	and    eax,ecx
	or     edx,eax
	mov    DWORD PTR [r8+0x10],edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    r9,QWORD PTR [rip+0x0]        # 
	not    eax
	mov    edx,DWORD PTR [r9+0x14]
	and    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r10+rax*1]
	and    ecx,r8d
	or     ecx,edx
	mov    DWORD PTR [r9+0x14],ecx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r10,[r14*4+0x0]
	mov    r9d,DWORD PTR [r10+rax*1]
	mov    ecx,r8d
	not    ecx
	and    r9d,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r10+rcx*1]
	and    edx,r8d
	or     r9d,edx
	mov    DWORD PTR [r10+rax*1],r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    DWORD PTR [r10+rax*1],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	mov    esi,DWORD PTR [rdx]
	xor    esi,DWORD PTR [rax]
	test   ebp,ebp
	cmovne rcx,rax
	and    esi,DWORD PTR [rcx]
	je     
	mov    ebx,0x4000000
	xor    edi,edi
	nop    DWORD PTR [rax]
	test   esi,ebx
	je     
	lea    eax,[rbx+rbx*1]
	test   esi,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    edi,0x2
	sar    ebx,1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdx],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+0x4]
	mov    rcx,rdx
	xor    esi,DWORD PTR [rax+0x4]
	test   ebp,ebp
	cmovne rcx,rax
	and    esi,DWORD PTR [rcx+0x4]
	je     
	mov    ebx,0x4000000
	xor    edi,edi
	test   esi,ebx
	je     
	lea    eax,[rbx+rbx*1]
	test   esi,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,edi
	inc    ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    edi,0x2
	sar    ebx,1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+0x8]
	mov    rcx,rdx
	xor    esi,DWORD PTR [rax+0x8]
	test   ebp,ebp
	cmovne rcx,rax
	and    esi,DWORD PTR [rcx+0x8]
	je     
	mov    ebx,0x4000000
	xor    edi,edi
	test   esi,ebx
	je     
	lea    eax,[rbx+rbx*1]
	test   esi,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,edi
	add    ecx,0x2
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    edi,0x2
	sar    ebx,1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx+0x8],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+0xc]
	mov    rcx,rdx
	xor    esi,DWORD PTR [rax+0xc]
	test   ebp,ebp
	cmovne rcx,rax
	and    esi,DWORD PTR [rcx+0xc]
	je     
	mov    ebx,0x4000000
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	test   esi,ebx
	je     
	lea    eax,[rbx+rbx*1]
	test   esi,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,edi
	add    ecx,0x3
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    edi,0x2
	sar    ebx,1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdx+0xc],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+0x10]
	mov    rcx,rdx
	xor    esi,DWORD PTR [rax+0x10]
	test   ebp,ebp
	cmovne rcx,rax
	and    esi,DWORD PTR [rcx+0x10]
	je     
	mov    ebx,0x4000000
	xor    edi,edi
	test   esi,ebx
	je     
	lea    eax,[rbx+rbx*1]
	test   esi,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,edi
	add    ecx,0x4
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    edi,0x2
	sar    ebx,1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rdx+0x10],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+0x14]
	mov    rcx,rdx
	xor    esi,DWORD PTR [rax+0x14]
	test   ebp,ebp
	cmovne rcx,rax
	and    esi,DWORD PTR [rcx+0x14]
	je     
	mov    ebx,0x4000000
	xor    edi,edi
	nop    WORD PTR [rax+rax*1+0x0]
	test   esi,ebx
	je     
	lea    eax,[rbx+rbx*1]
	test   esi,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,edi
	add    ecx,0x5
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    edi,0x2
	sar    ebx,1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	sub    ebp,0x1
	jns    
	jmp    
	mov    ecx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rdx+0x14],ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r14
	cmp    r14,0x6
	jne    
	xor    edx,edx
	mov    ecx,r14d
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,r12
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jle    
	mov    eax,0x3b9aca00
	mov    DWORD PTR [rsp+0x30],0x0
	sub    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	add    r13d,r12d
	mov    r12,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	call   
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ebp,DWORD PTR [rsp+0x20]
	test   r13d,r13d
	jne    
	call   
	call   
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
