
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    al,BYTE PTR [rip+0x10]        # 
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rip+0x8]        # 
	movsxd rbp,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r13,r8d
	lea    r12,[rbp*4+0x0]
	mov    QWORD PTR [rsp+0x78],r12
	cmp    rdx,rcx
	jle    
	sub    al,0x2b
	lea    rcx,[rdi+0x4]
	neg    al
	sbb    eax,eax
	sar    r12,0x2
	and    eax,0x8000
	xor    edx,edx
	mov    DWORD PTR [rdi],eax
	lea    r8d,[r12*4-0x4]
	call   
	jmp    
	xor    r14d,r14d
	test   al,al
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rdi],0x7fff
	mov    DWORD PTR [rdi+0x4],0xffff
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	mov    eax,0xffff
	mov    DWORD PTR [rdi],0x7fff
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi+0x8],eax
	mov    DWORD PTR [rdi+0xc],eax
	jmp    
	cmp    al,0x50
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rdi],0x7f80
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rdi],0x7ff0
	jmp    
	cmp    al,0x4e
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rdi],0xff80
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rdi],0xfff0
	mov    QWORD PTR [rdi+0x8],r14
	jmp    
	mov    QWORD PTR [rip+0x0],rcx        # 
	lea    rax,[r12+rdi*1]
	sub    rcx,rdx
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	add    rcx,rsi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ebx,r14d
	jmp    
	add    ebx,esi
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x14]        # 
	lea    ecx,[r13-0x1]
	inc    edx
	xor    eax,eax
	mov    r15d,esi
	shl    r15d,cl
	mov    ecx,DWORD PTR [rip+0x8]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   edx,ecx
	add    r15d,edx
	sub    r15d,ebx
	mov    ebx,esi
	dec    ecx
	shl    ebx,cl
	cmp    BYTE PTR [rip+0x10],0x2b        # 
	lea    r14d,[r15-0x2]
	cmove  ebx,eax
	mov    DWORD PTR [rsp+0x68],ebx
	test   r14d,r14d
	jg     
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	imul   eax,ecx
	mov    r14d,0x2
	sub    r14d,r15d
	mov    r15d,0x4
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,ecx
	sub    eax,r13d
	cmp    r14d,eax
	jl     
	mov    r8d,r14d
	mov    DWORD PTR [rdi],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r13+0x1]
	sub    r8d,ecx
	mov    ecx,ebp
	imul   ecx,edx
	lea    eax,[r8+rax*2]
	cmp    eax,ecx
	jg     
	lea    eax,[r13+0x1]
	add    eax,r8d
	lea    rbx,[rdi+0x4]
	jmp    
	sub    eax,edx
	mov    DWORD PTR [rbx],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,r15
	cmp    eax,edx
	jge    
	test   eax,eax
	je     
	sub    edx,eax
	mov    ecx,edx
	call   
	mov    DWORD PTR [rbx],eax
	add    rbx,r15
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r13d,0xf
	jne    
	mov    DWORD PTR [rdi],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,r14d
	call   
	mov    DWORD PTR [rdi+0x4],eax
	lea    rbx,[rdi+0x8]
	jmp    
	sub    ecx,r14d
	sub    ecx,r13d
	sub    ecx,esi
	call   
	or     eax,ebx
	lea    rbx,[rdi+0x4]
	mov    DWORD PTR [rdi],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[r12+rdi*1]
	cmp    rbx,rax
	jae    
	mov    r12,QWORD PTR [rsp+0x60]
	mov    ecx,edx
	call   
	mov    DWORD PTR [rbx],eax
	add    rbx,r15
	cmp    rbx,r12
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rsp+0x78]
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    r10d,DWORD PTR [rsp+0x68]
	mov    r11,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    r10d,r14d
	mov    ecx,r10d
	mov    rdx,rbx
	sub    ecx,r13d
	sub    rbx,r15
	dec    ecx
	cmp    ecx,r8d
	jl     
	xor    r9d,r9d
	cmp    ecx,r8d
	jle    
	movsxd rax,r9d
	cmp    DWORD PTR [rdx+rax*4-0x4],0xffffffff
	jne    
	sub    r9d,esi
	sub    ecx,r8d
	cmp    ecx,r8d
	jg     
	cmp    ecx,r8d
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    ecx,edx
	movsxd rax,r9d
	and    ecx,DWORD PTR [r11+rax*4-0x4]
	cmp    ecx,edx
	jne    
	imul   ebp,r8d
	cmp    r10d,ebp
	jne    
	lea    ecx,[r8-0x1]
	xor    eax,eax
	mov    edx,esi
	shl    edx,cl
	cmp    BYTE PTR [rip+0x10],0x2b        # 
	cmove  edx,eax
	sub    r8d,r13d
	sub    r8d,esi
	lea    rax,[r12-0x1]
	mov    cl,r8b
	mov    r8,QWORD PTR [rsp+0x60]
	shl    esi,cl
	xor    ecx,ecx
	or     edx,esi
	mov    DWORD PTR [rdi],edx
	add    rdi,r15
	mov    rdx,rax
	shr    rdx,0x2
	cmp    rdi,r8
	cmova  rdx,rcx
	test   rdx,rdx
	je     
	and    rax,0xfffffffffffffffc
	xor    edx,edx
	cmp    rdi,r8
	mov    rcx,rdi
	cmova  rax,rdx
	div    r15
	xor    edx,edx
	shl    rax,0x2
	mov    r8,rax
	call   
	jmp    
	cmp    rbx,rdi
	jb     
	add    DWORD PTR [rbx],esi
	mov    eax,DWORD PTR [rbx]
	sub    rbx,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    eax,cl
	mov    esi,eax
	test   eax,eax
	jne    
	jmp    
	add    DWORD PTR [rbx],esi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14d,DWORD PTR [rax+r13*4]
	ja     
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14d,DWORD PTR [rax+r13*4]
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,r13d
	lea    ecx,[rbx-0x1]
	call   
	lea    ecx,[rbx-0x1]
	mov    r12d,eax
	shl    r14d,cl
	or     r12d,r14d
	lea    r14,[rdi+0x4]
	or     r12d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rdi],r12d
	cmp    r13d,0xf
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	dec    ebx
	mov    ecx,ebx
	call   
	bts    eax,ebx
	mov    DWORD PTR [r14],eax
	lea    r14,[rdi+0x8]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r15d,0x4
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],eax
	add    r14,r15
	cmp    r14,rbx
	jb     
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    eax,esi
	sub    r14,r15
	add    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r14,rdi
	je     
	shr    eax,cl
	sub    r14,r15
	test   eax,eax
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r13d,0xf
	jne    
	cmp    r14,rdi
	jne    
	dec    ecx
	mov    eax,esi
	shl    eax,cl
	or     DWORD PTR [r14+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	dec    ecx
	shl    esi,cl
	xor    eax,r12d
	test   esi,eax
	je     
	not    esi
	and    DWORD PTR [rdi],esi
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
