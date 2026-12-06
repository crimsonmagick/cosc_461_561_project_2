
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
	mov    rdi,rsp
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	call   
	lea    rdi,[rip+0x0]        # 
	movsxd r12,eax
	call   
	cdqe
	cmp    r12,rax
	jae    
	cmp    ebp,0x1
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	xor    r14d,r14d
	xor    r13d,r13d
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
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
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	xor    eax,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rbx,[rbx+rax*8]
	mov    r12d,ebp
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	lea    r12d,[rbp-0x1]
	add    rbx,0x8
	mov    eax,DWORD PTR [rsp+0x8]
	test   r13d,r13d
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   r13d,r13d
	jne    
	test   r14d,r14d
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    BYTE PTR [rsp+0x18],0x4d
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	movsx  esi,BYTE PTR [rsp+0x18]
	sub    r12d,0x1
	add    rbx,0x8
	mov    DWORD PTR [rsp+0x1c],r12d
	mov    QWORD PTR [rsp+0x20],rbx
	test   sil,sil
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	mov    rdi,rsp
	call   
	cmp    BYTE PTR [rsp+0x18],0x0
	je     
	movzx  eax,BYTE PTR [rsp+0x18]
	sub    eax,0x64
	cmp    al,0x14
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	test   r14d,r14d
	jne    
	movzx  edx,BYTE PTR [rsp+0x18]
	lea    ecx,[rdx-0x71]
	cmp    cl,0x1
	jbe    
	test   dl,dl
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	call   
	lea    r12d,[rax+0x2]
	movsxd r12,r12d
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    BYTE PTR [r13+0x0],0x2d
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdx,[r12-0x1]
	lea    rdi,[r13+0x1]
	call   
	mov    QWORD PTR [rbx+0x8],r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    r14d,0x1
	xor    r13d,r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    esi,0x6d
	mov    rdi,rsp
	call   
	jmp    
	mov    esi,0x64
	mov    rdi,rsp
	call   
	jmp    
	mov    esi,0x72
	mov    rdi,rsp
	call   
	jmp    
	mov    esi,0x71
	mov    rdi,rsp
	call   
	jmp    
	mov    esi,0x70
	mov    rdi,rsp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    esi,0x74
	mov    rdi,rsp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    esi,0x4d
	mov    rdi,rsp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    esi,0x78
	mov    rdi,rsp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsp]
	call   
	lea    rsi,[rip+0x0]        # 
	cdqe
	sub    r12,rax
	lea    rdi,[r13+r12*1+0x0]
	call   
	test   rax,rax
	jne    
	xor    r14d,r14d
	xor    r13d,r13d
	nop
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
	jne    
	mov    r14d,0x1
	xor    r13d,r13d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	cmp    BYTE PTR [rsp+0x18],0x4d
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rsp
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rdx+rbx*8]
	test   rcx,rcx
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rsp
	call   
	jmp    
	xor    r14d,r14d
	mov    r13d,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rsp
	call   
	jmp    
	mov    rdi,rsp
	call   
	jmp    
	mov    rdi,rsp
	call   
	jmp    
	mov    rdi,rsp
	call   
	jmp    
	mov    rdi,rsp
	call   
	jmp    
	mov    rdi,rsp
	call   
	jmp    
	mov    rdi,rsp
	call   
	jmp    
	cmp    eax,0x74
	je     
	cmp    eax,0x80
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	mov    r13d,0x1
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rbx+rax*8]
	sub    ebp,eax
	cmp    QWORD PTR [r12],0x0
	je     
	test   r14d,r14d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	lea    rbx,[r12+0x8]
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	add    rbx,0x8
	call   
	mov    rax,QWORD PTR [rbx-0x8]
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rsp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
