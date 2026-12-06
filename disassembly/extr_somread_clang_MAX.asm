
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x838
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x830],rax
	mov    QWORD PTR [rdi+0x8],0x0
	mov    DWORD PTR [rdi],0x0
	mov    edi,DWORD PTR [rdi+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	xor    ebp,ebp
	lea    rdx,[rsp+0x800]
	mov    r8d,0x30
	mov    r12,rax
	mov    rsi,rax
	xor    ecx,ecx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x800],0x58c7910
	jne    
	mov    eax,DWORD PTR [rsp+0x824]
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [rsp+0x82c]
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rsp+0x820]
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebp,DWORD PTR [rsp+0x828]
	mov    edi,r15d
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x14]
	xor    r13d,r13d
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdx,rax
	mov    ecx,ebp
	mov    r8d,r15d
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x10]
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	shl    esi,0x4
	call   
	mov    QWORD PTR [rbx+0x8],rax
	cmp    ebp,0x64
	jae    
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    eax,ebp
	movsxd r12,r13d
	sub    eax,r13d
	jbe    
	mov    edi,DWORD PTR [rbx+0x14]
	lea    rcx,[r12+r12*4]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rcx,[rdx+rcx*4]
	shl    rax,0x2
	lea    r8,[rax+rax*4]
	lea    rdx,[rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    r15d,ebp
	sub    r15d,r13d
	jbe    
	lea    r13,[rsp+0x34]
	shl    r12,0x4
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r12*1],0x0
	xor    ecx,ecx
	mov    DWORD PTR [rax+r12*1+0x8],ecx
	add    r13,0x14
	add    r12,0x10
	dec    r15
	je     
	cmp    BYTE PTR [r13+0xc],0x0
	je     
	movsxd rdi,DWORD PTR [r13+0x0]
	add    rdi,r14
	call   
	lea    esi,[rax+0x1]
	lea    rdi,[rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+r12*1],rax
	movsxd rsi,DWORD PTR [r13+0x0]
	add    rsi,r14
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	xor    ebp,ebp
	jmp    
	mov    DWORD PTR [rbx],ebp
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x830]
	jne    
	mov    eax,ebp
	add    rsp,0x838
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rsp+0x4]
	imul   rax,rax,0x51eb851f
	shr    rax,0x25
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	xor    r15d,r15d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    r15,QWORD PTR [rsp+0x20]
	sub    r15,rbp
	cmp    rax,QWORD PTR [rsp+0x18]
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rsp+0x28],rax
	imul   rcx,rax,0x7d0
	add    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,0x7d0
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x30]
	xor    eax,eax
	call   
	mov    r12,r15
	shl    r12,0x4
	mov    QWORD PTR [rsp+0x20],r15
	mov    r13d,r15d
	xor    ebp,ebp
	lea    r15,[rsp+0x34]
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r12*1],0x0
	xor    ecx,ecx
	mov    DWORD PTR [rax+r12*1+0x8],ecx
	add    r15,0x14
	dec    rbp
	add    r12,0x10
	inc    r13d
	cmp    rbp,0xffffffffffffff9c
	je     
	cmp    BYTE PTR [r15+0xc],0x0
	je     
	movsxd rdi,DWORD PTR [r15]
	add    rdi,r14
	call   
	lea    esi,[rax+0x1]
	lea    rdi,[rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+r12*1],rax
	movsxd rsi,DWORD PTR [r15]
	add    rsi,r14
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r15+0x4]
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	call   
