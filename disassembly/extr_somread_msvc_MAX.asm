
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	sub    rsp,0x860
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x850],rax
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rsi
	mov    r14,rcx
	mov    DWORD PTR [rcx],esi
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x14]
	lea    r8,[rsp+0x50]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x30
	mov    rdx,rax
	call   
	cmp    DWORD PTR [rsp+0x50],0x58c7910
	jne    
	mov    r13d,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x38],r13d
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rsp+0x7c]
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rsp+0x70]
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x898],rbx
	mov    ebx,DWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x8a0],r12
	mov    QWORD PTR [rsp+0x8a8],r15
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    ecx,DWORD PTR [r14+0x14]
	mov    r9d,ebx
	mov    r8,rax
	mov    DWORD PTR [rsp+0x20],edi
	mov    rdx,rbp
	mov    r12,rax
	call   
	mov    edx,r13d
	lea    rcx,[r14+0x10]
	shl    edx,0x4
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    r15d,esi
	mov    eax,0x51eb851f
	mul    r13d
	mov    eax,edx
	shr    eax,0x5
	mov    DWORD PTR [rsp+0x34],eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r13,rbp
	mov    QWORD PTR [rsp+0x48],rcx
	movsxd rax,r15d
	lea    r8,[rsp+0x80]
	imul   r9,rax,0x7d0
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x20],0x7d0
	add    r9,rcx
	mov    ecx,DWORD PTR [r14+0x14]
	call   
	xor    r8d,r8d
	mov    edi,r8d
	movsxd rbx,esi
	lea    rbp,[rdi+rdi*4]
	add    rbx,rbx
	cmp    BYTE PTR [rsp+rbp*4+0x90],0x0
	je     
	movsxd rcx,DWORD PTR [rsp+rbp*4+0x84]
	add    rcx,r12
	call   
	lea    rcx,[r14+0x10]
	lea    edx,[rax+0x1]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+rbx*8],rax
	mov    rcx,QWORD PTR [r14+0x8]
	movsxd rdx,DWORD PTR [rsp+rbp*4+0x84]
	add    rdx,r12
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	xor    r8d,r8d
	mov    eax,DWORD PTR [rsp+rbp*4+0x88]
	mov    DWORD PTR [rcx+rbx*8+0x8],eax
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax+rbx*8],r8
	mov    rax,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+rbx*8+0x8],r8d
	inc    esi
	inc    rdi
	cmp    rdi,0x64
	jne    
	mov    r13,QWORD PTR [rsp+0x40]
	inc    r15d
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    r15d,DWORD PTR [rsp+0x34]
	jb     
	mov    r13d,DWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	cmp    esi,r13d
	jae    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    eax,r13d
	sub    eax,esi
	lea    rdx,[rax+rax*4]
	movsxd rax,esi
	shl    rdx,0x2
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,rbp
	lea    rcx,[rax+rax*4]
	lea    r9,[r8+rcx*4]
	mov    ecx,DWORD PTR [r14+0x14]
	lea    r8,[rsp+0x80]
	call   
	xor    edx,edx
	mov    edi,edx
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edi
	movsxd rbx,esi
	add    rbx,rbx
	lea    rbp,[rax+rax*4]
	cmp    BYTE PTR [rsp+rbp*4+0x90],0x0
	je     
	movsxd rcx,DWORD PTR [rsp+rbp*4+0x84]
	add    rcx,r12
	call   
	lea    rcx,[r14+0x10]
	lea    edx,[rax+0x1]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+rbx*8],rax
	mov    rcx,QWORD PTR [r14+0x8]
	movsxd rdx,DWORD PTR [rsp+rbp*4+0x84]
	add    rdx,r12
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+rbp*4+0x88]
	mov    DWORD PTR [rcx+rbx*8+0x8],eax
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax+rbx*8],rdx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rcx+rbx*8+0x8],edx
	inc    edi
	inc    esi
	cmp    esi,r13d
	jb     
	mov    rcx,r12
	mov    DWORD PTR [r14],r13d
	call   
	mov    r15,QWORD PTR [rsp+0x8a8]
	mov    eax,r13d
	mov    r12,QWORD PTR [rsp+0x8a0]
	mov    rbx,QWORD PTR [rsp+0x898]
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x850]
	xor    rcx,rsp
	call   
	add    rsp,0x860
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
