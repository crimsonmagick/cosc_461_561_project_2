
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	movsxd r14,edx
	mov    rsi,rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r15d,r8d
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    r8,[r14*4+0x0]
	mov    QWORD PTR [rsp+0x60],r8
	cmp    rdx,rcx
	jle    
	xor    edi,edi
	lea    rcx,[rsi+0x4]
	cmp    BYTE PTR [rip+0x10],0x2b        # 
	mov    eax,0x8000
	cmove  eax,edi
	sar    r8,0x2
	xor    edx,edx
	mov    DWORD PTR [rsi],eax
	lea    r8d,[r8*4-0x4]
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	movzx  eax,BYTE PTR [rip+0x10]        # 
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],r13
	test   al,al
	jne    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsi],0x7fff
	mov    DWORD PTR [rsi+0x4],0xffff
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	mov    DWORD PTR [rsi],0x7fff
	mov    DWORD PTR [rsi+0x4],0xffff
	mov    DWORD PTR [rsi+0x8],0xffff
	mov    DWORD PTR [rsi+0xc],0xffff
	jmp    
	cmp    al,0x50
	jne    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsi],0x7f80
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	mov    QWORD PTR [rsi],0x7ff0
	mov    QWORD PTR [rsi+0x8],rdi
	jmp    
	cmp    al,0x4e
	jne    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsi],0xff80
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	mov    QWORD PTR [rsi],0xfff0
	mov    QWORD PTR [rsi+0x8],rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[r8+rsi*1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ebp,0x1
	sub    rcx,rdx
	mov    DWORD PTR [rip+0x0],eax        # 
	inc    rcx
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ebx,edi
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebp
	inc    ebx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x14]        # 
	lea    ecx,[r15-0x1]
	inc    edx
	mov    r8d,ebp
	shl    r8d,cl
	mov    ecx,DWORD PTR [rip+0x8]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	add    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   edx,ecx
	add    r8d,edx
	sub    r8d,ebx
	cmp    BYTE PTR [rip+0x10],0x2b        # 
	mov    DWORD PTR [rsp+0x68],r8d
	lea    r15d,[r8-0x2]
	jne    
	mov    r12d,edi
	jmp    
	dec    ecx
	mov    r12d,ebp
	shl    r12d,cl
	test   r15d,r15d
	jg     
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r15d,0x2
	sub    r15d,DWORD PTR [rsp+0x68]
	imul   eax,ecx
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,ecx
	sub    eax,r9d
	cmp    r15d,eax
	jl     
	mov    r8d,r15d
	mov    DWORD PTR [rsi],r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r9+0x1]
	sub    r8d,ecx
	mov    ecx,r14d
	imul   ecx,edx
	lea    eax,[r8+rax*2]
	cmp    eax,ecx
	jg     
	lea    eax,[r9+0x1]
	add    eax,r8d
	lea    rbx,[rsi+0x4]
	cmp    eax,edx
	jl     
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbx],edi
	sub    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	cmp    eax,edx
	jge    
	test   eax,eax
	je     
	sub    edx,eax
	mov    ecx,edx
	call   
	mov    DWORD PTR [rbx],eax
	add    rbx,0x4
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9d,0xf
	jne    
	mov    DWORD PTR [rsi],r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,r15d
	call   
	mov    DWORD PTR [rsi+0x4],eax
	lea    rbx,[rsi+0x8]
	jmp    
	sub    ecx,r15d
	sub    ecx,r9d
	dec    ecx
	call   
	or     eax,r12d
	lea    rbx,[rsi+0x4]
	mov    DWORD PTR [rsi],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    rbx,r13
	jae    
	mov    ecx,edx
	call   
	mov    DWORD PTR [rbx],eax
	add    rbx,0x4
	cmp    rbx,r13
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rsp+0x68]
	mov    r11,rbx
	mov    r10d,DWORD PTR [rsp+0x70]
	sub    r12d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	sub    ecx,r10d
	mov    rdx,rbx
	dec    ecx
	sub    rbx,0x4
	cmp    ecx,r8d
	jl     
	mov    r9d,edi
	jle    
	xchg   ax,ax
	movsxd rax,r9d
	cmp    DWORD PTR [rdx+rax*4-0x4],0xffffffff
	jne    
	dec    r9d
	sub    ecx,r8d
	cmp    ecx,r8d
	jg     
	jmp    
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
	imul   r14d,r8d
	cmp    r12d,r14d
	jne    
	cmp    BYTE PTR [rip+0x10],0x2b        # 
	jne    
	mov    eax,edi
	jmp    
	lea    ecx,[r8-0x1]
	mov    eax,ebp
	shl    eax,cl
	sub    r8d,r10d
	lea    ecx,[r8-0x1]
	shl    ebp,cl
	or     ebp,eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsi],ebp
	add    rsi,0x4
	dec    rax
	mov    rcx,rax
	shr    rcx,0x2
	cmp    rsi,r13
	cmova  rcx,rdi
	test   rcx,rcx
	je     
	and    rax,0xfffffffffffffffc
	mov    ecx,0x4
	cmp    rsi,r13
	cmova  rax,rdi
	xor    edx,edx
	div    rcx
	xor    edx,edx
	mov    rcx,rsi
	shl    rax,0x2
	mov    r8,rax
	call   
	jmp    
	cmp    rbx,rsi
	jb     
	add    DWORD PTR [rbx],ebp
	mov    ebp,DWORD PTR [rbx]
	sub    rbx,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    ebp,cl
	test   ebp,ebp
	jne    
	jmp    
	inc    DWORD PTR [rbx]
	jmp    
	movsxd rdi,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r15d,DWORD PTR [rax+rdi*4]
	ja     
	mov    ecx,r14d
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r15d,DWORD PTR [rax+rdi*4]
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,edi
	lea    ecx,[rbx-0x1]
	call   
	lea    ecx,[rbx-0x1]
	mov    ebx,DWORD PTR [rsp+0x70]
	shl    r15d,cl
	lea    rdi,[rsi+0x4]
	or     eax,r15d
	or     eax,r12d
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsi],eax
	cmp    ebx,0xf
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	dec    ebx
	mov    ecx,ebx
	call   
	bts    eax,ebx
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rdi],eax
	lea    rdi,[rsi+0x8]
	cmp    rdi,r13
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi],eax
	add    rdi,0x4
	cmp    rdi,r13
	jb     
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	mov    eax,ebp
	sub    rdi,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    rdi,rsi
	je     
	shr    eax,cl
	sub    rdi,0x4
	test   eax,eax
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,0xf
	jne    
	cmp    rdi,rsi
	jne    
	dec    ecx
	mov    eax,ebp
	shl    eax,cl
	or     DWORD PTR [rdi+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	dec    ecx
	mov    eax,edx
	shl    ebp,cl
	xor    eax,DWORD PTR [rsp+0x68]
	test   ebp,eax
	je     
	not    ebp
	and    ebp,edx
	mov    DWORD PTR [rsi],ebp
	jmp    
	mov    rcx,rsi
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
