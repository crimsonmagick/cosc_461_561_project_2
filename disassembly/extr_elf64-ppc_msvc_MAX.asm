
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rbx,rcx
	mov    rsi,r8
	mov    rcx,rdx
	mov    r15,rdx
	call   
	xor    r13d,r13d
	mov    rdi,rax
	mov    QWORD PTR [rax+0x48],rbx
	mov    rbx,QWORD PTR [rax+0x18]
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],r13
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],r13d
	je     
	cmp    QWORD PTR [rdi+0x48],r13
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x40]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r9
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax+0x28],rcx
	mov    DWORD PTR [rax+0x20],0x8
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rax+0x4],0x1
	mov    DWORD PTR [rax+0x8],0x1
	mov    DWORD PTR [rax+0xc],0x1
	mov    QWORD PTR [rax+0x10],r13
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r9,QWORD PTR [rdi+0x38]
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [r9+0x8]
	mov    r8,QWORD PTR [rax]
	sub    r8,QWORD PTR [rdx]
	sub    r8,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [r9]
	add    r8,0xfffffffffffffff0
	mov    ecx,DWORD PTR [rcx+0x10]
	add    rdx,r8
	mov    r8,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,0x8
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0xa0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0xb0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,0x10
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[rbx+0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    r9,QWORD PTR [rdi+0x10]
	add    rbx,0xd0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8,QWORD PTR [r9+0x8]
	sub    rdx,r8
	sar    rdx,0x2
	cmp    rdx,rax
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [r9+0x10]
	call   
	mov    r9,QWORD PTR [rdi+0x10]
	add    rbx,0x10
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    r8,QWORD PTR [r9+0x8]
	sub    rax,r8
	sar    rax,0x2
	cmp    rax,rcx
	jl     
	movsxd rax,DWORD PTR [r9]
	mov    esi,r13d
	lea    rcx,[r8+rax*4]
	cmp    rbx,rcx
	jae    
	cmp    esi,0x8000
	jae    
	mov    eax,esi
	mov    r8,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x20
	mov    r14d,0x10
	jmp    
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r8,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    ecx,esi
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x10]
	mov    ebp,0x30
	mov    r14d,0x20
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r8,[r14+rbx*1]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0x10]
	sub    rdx,r14
	sub    rdx,rbx
	sar    rdx,0x2
	add    edx,0x8
	and    edx,0x3fffffc
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rdi+0x10]
	inc    esi
	add    rbx,rbp
	mov    rdx,QWORD PTR [r9+0x8]
	movsxd rax,DWORD PTR [r9]
	lea    rcx,[rdx+rax*4]
	cmp    rbx,rcx
	jb     
	jmp    
	mov    rdx,QWORD PTR [r9+0x8]
	mov    rsi,QWORD PTR [rsp+0xb0]
	sub    rbx,rdx
	sar    rbx,0x2
	mov    DWORD PTR [r9+0x4],ebx
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x30]
	cmp    QWORD PTR [rax+0x8],r13
	je     
	mov    rcx,QWORD PTR [rdi+0x20]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rdi+0x20]
	cmp    QWORD PTR [rax+0x10],r13
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x28]
	mov    r8,r15
	mov    r12d,r13d
	call   
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],r13
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	inc    r12d
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x18]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rcx]
	cmp    DWORD PTR [rcx+0x4],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rdi+0x8],r13
	jne    
	test   rsi,rsi
	je     
	mov    ecx,0x1f4
	call   
	mov    QWORD PTR [rsi],rax
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rdi]
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    r15d,DWORD PTR [rdi+rcx*4]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    r14d,DWORD PTR [rdi+rcx*4]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ebp,DWORD PTR [rdi+rcx*4]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    r12d,0x1
	mov    esi,DWORD PTR [rdi+rcx*4]
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	mov    edi,DWORD PTR [rdi+rcx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],r15d
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x38],r14d
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x30],ebp
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x28],esi
	mov    rcx,r13
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
