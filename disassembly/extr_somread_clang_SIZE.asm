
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
	mov    r13,rax
	mov    edi,DWORD PTR [rbx+0x14]
	xor    ebp,ebp
	lea    r14,[rsp+0x800]
	mov    r8d,0x30
	mov    rsi,rax
	mov    rdx,r14
	xor    ecx,ecx
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14],0x58c7910
	jne    
	mov    r12d,DWORD PTR [rsp+0x824]
	test   r12d,r12d
	je     
	mov    r15d,DWORD PTR [rsp+0x82c]
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rsp+0x820]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x828]
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,r15d
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x14]
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],r13
	mov    rsi,r13
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8d,r15d
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x10]
	mov    esi,r12d
	shl    esi,0x4
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rsp+0x4],r12d
	cmp    r12d,0x64
	jb     
	mov    eax,DWORD PTR [rsp+0x4]
	imul   rax,rax,0x51eb851f
	shr    rax,0x25
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	xor    r15d,r15d
	mov    edi,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rsp+0x8],rax
	imul   rcx,rax,0x7d0
	add    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,0x7d0
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x30]
	xor    eax,eax
	call   
	mov    r12,r15
	shl    r12,0x4
	mov    QWORD PTR [rsp+0x28],r15
	mov    ebp,r15d
	xor    r13d,r13d
	lea    r15,[rsp+0x34]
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
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r12*1],0x0
	xor    ecx,ecx
	mov    DWORD PTR [rax+r12*1+0x8],ecx
	add    r15,0x14
	dec    r13
	add    r12,0x10
	inc    ebp
	cmp    r13,0xffffffffffffff9c
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    r15,QWORD PTR [rsp+0x28]
	sub    r15,r13
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    r12d,eax
	sub    r12d,ebp
	jbe    
	mov    edi,DWORD PTR [rbx+0x14]
	movsxd r13,ebp
	lea    rax,[r13*4+0x0]
	add    rax,r13
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rcx,[rcx+rax*4]
	lea    rax,[r12*4+0x0]
	lea    r8,[rax+rax*4]
	lea    rdx,[rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	lea    r15,[rsp+0x34]
	shl    r13,0x4
	cmp    BYTE PTR [r15+0xc],0x0
	je     
	movsxd rdi,DWORD PTR [r15]
	add    rdi,r14
	call   
	lea    esi,[rax+0x1]
	lea    rdi,[rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+r13*1],rax
	movsxd rsi,DWORD PTR [r15]
	add    rsi,r14
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r15+0x4]
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r13*1],0x0
	xor    ecx,ecx
	mov    DWORD PTR [rax+r13*1+0x8],ecx
	add    r15,0x14
	add    r13,0x10
	dec    r12
	jne    
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],ebp
	mov    rdi,r14
	call   
	jmp    
	xor    ebp,ebp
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
	call   
