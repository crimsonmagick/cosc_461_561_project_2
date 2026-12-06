
<.text.startup>:
	push   r14
	mov    edx,0x30
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	lea    rdi,[rip+0x0]        # 
	movsxd r12,eax
	call   
	cdqe
	cmp    r12,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	cdqe
	sub    r12,rax
	lea    rdi,[r13+r12*1+0x0]
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	xor    r13d,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rbx
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x56
	je     
	jg     
	cmp    eax,0x44
	je     
	cmp    eax,0x55
	je     
	jmp    
	cmp    eax,0x74
	je     
	cmp    eax,0x80
	jne    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    r12d,r12d
	mov    r13d,0x1
	jmp    
	mov    r12d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	sub    ebp,eax
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    eax,eax
	call   
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbx]
	add    rbx,0x8
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x2d
	je     
	call   
	lea    r12d,[rax+0x2]
	movsxd r12,r12d
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [r13+0x0],0x2d
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdx,[r12-0x1]
	lea    rdi,[r13+0x1]
	call   
	mov    QWORD PTR [rbx+0x8],r13
	xor    r12d,r12d
	xor    r13d,r13d
	lea    r14,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rbx
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x43
	cmp    eax,0x3d
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	xor    r12d,r12d
	mov    r13d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x64
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x4d
	jmp    
	mov    esi,0x6d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x70
	jmp    
	mov    esi,0x71
	jmp    
	mov    esi,0x72
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x74
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x78
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    r12d,0x1
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rbx,[rbx+rax*8]
	mov    r14d,ebp
	cmp    QWORD PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rsp+0x20],0x4d
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x10],eax
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r14d,[rbp-0x1]
	add    rbx,0x8
	mov    eax,DWORD PTR [rsp+0x10]
	test   r13d,r13d
	jne    
	test   r12d,r12d
	jne    
	mov    dl,BYTE PTR [rsp+0x20]
	lea    ecx,[rdx-0x71]
	cmp    cl,0x1
	jbe    
	test   dl,dl
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   r13d,r13d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   r12d,r12d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	cmp    BYTE PTR [rsp+0x20],0x4d
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	call   
	movsx  esi,BYTE PTR [rsp+0x20]
	lea    eax,[r14-0x1]
	add    rbx,0x8
	mov    DWORD PTR [rsp+0x24],eax
	mov    QWORD PTR [rsp+0x28],rbx
	test   sil,sil
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rsp+0x8]
	call   
	cmp    BYTE PTR [rsp+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rsp+0x20]
	sub    eax,0x64
	cmp    al,0x14
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	xor    eax,eax
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x24],ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+rbx*8]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	inc    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
