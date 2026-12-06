
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r14d,r9d
	mov    rbx,rdx
	cmp    r8d,r9d
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r8d
	sub    ecx,r14d
	inc    ecx
	cmp    ecx,0x40
	jg     
	mov    r15d,DWORD PTR [rbp+0x68]
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ecx,0x40
	jge    
	movsxd rax,DWORD PTR [rbx]
	mov    edx,0x1
	shl    rdx,cl
	cmp    rax,rdx
	jae    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],0x0
	mov    eax,r8d
	cdq
	and    edx,0x7
	add    eax,edx
	mov    ecx,eax
	and    eax,0x7
	sub    eax,edx
	sar    ecx,0x3
	mov    r9d,eax
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,r14d
	mov    DWORD PTR [rbp-0x10],ecx
	cdq
	mov    r12d,ecx
	and    edx,0x7
	add    eax,edx
	mov    r8d,eax
	and    eax,0x7
	sub    eax,edx
	sar    r8d,0x3
	mov    DWORD PTR [rbp-0x14],r8d
	mov    DWORD PTR [rbp-0xc],eax
	cmp    ecx,r8d
	jl     
	mov    r13d,DWORD PTR [rbp+0x70]
	cmp    r12d,ecx
	mov    edx,0x7
	mov    ecx,eax
	cmove  edx,r9d
	xor    eax,eax
	cmp    r12d,r8d
	mov    DWORD PTR [rbp-0x20],edx
	cmovne ecx,eax
	lea    eax,[r12*8+0x0]
	sub    eax,r14d
	mov    DWORD PTR [rbp+0x50],ecx
	lea    r8d,[rax+rcx*1]
	lea    ecx,[rax+rdx*1]
	mov    DWORD PTR [rbp-0x18],r8d
	mov    edx,r8d
	call   
	mov    edx,DWORD PTR [rbp+0x50]
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp+0x60]
	sub    edi,r12d
	mov    DWORD PTR [rbp+0x58],eax
	dec    edi
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    ecx,edi
	call   
	mov    edi,eax
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdx,QWORD PTR [rbp+0x60]
	mov    ecx,edi
	call   
	mov    edi,eax
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x40]
	movsxd rax,edi
	mov    edx,DWORD PTR [rcx+rax*4]
	and    edx,DWORD PTR [rbp+0x58]
	test   DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rbp-0x1c],edx
	je     
	lea    r9,[rbp+0x58]
	lea    r8,[rbp+0x50]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x1c]
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp+0x50]
	not    esi
	and    esi,DWORD PTR [rbx]
	sar    edx,cl
	mov    ecx,DWORD PTR [rbp-0x18]
	shl    edx,cl
	or     edx,esi
	mov    DWORD PTR [rbx],edx
	jmp    
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rbx]
	and    r9d,esi
	sar    r9d,cl
	test   DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rbp-0x18],r9d
	je     
	lea    r9,[rbp+0x58]
	lea    r8,[rbp+0x50]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x18]
	call   
	mov    r9d,DWORD PTR [rbp-0x18]
	mov    r10,QWORD PTR [rbp+0x40]
	mov    eax,DWORD PTR [rbp+0x58]
	mov    ecx,DWORD PTR [rbp+0x50]
	not    eax
	movsxd r8,edi
	shl    r9d,cl
	mov    edx,DWORD PTR [r10+r8*4]
	and    edx,eax
	or     r9d,edx
	mov    DWORD PTR [r10+r8*4],r9d
	mov    r8d,DWORD PTR [rbp-0x14]
	dec    r12d
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    r9d,DWORD PTR [rbp-0x8]
	cmp    r12d,r8d
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
