
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    DWORD PTR [rbp-0x94],edi
	mov    DWORD PTR [rbp-0x98],esi
	mov    WORD PTR [rbp-0x9a],dx
	mov    DWORD PTR [rbp-0xa0],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x70]
	lea    r14,[rax+0x14]
	mov    rbx,r14
	mov    r12d,DWORD PTR [rbp-0x94]
	mov    eax,r12d
	cmp    eax,0xffff
	ja     
	sub    rbx,0x4
	jmp    
	mov    r13d,r12d
	sar    r13d,0x10
	mov    ecx,0xa
	mov    r15d,r13d
	mov    eax,r13d
	mov    esi,ecx
	cdq
	idiv   esi
	mov    r13d,eax
	lea    edx,[r13*8+0x0]
	lea    eax,[r13+r13*1+0x0]
	add    edx,eax
	sub    rbx,0x4
	mov    eax,r15d
	sub    eax,edx
	mov    DWORD PTR [rbx],eax
	test   r13d,r13d
	jne    
	cmp    DWORD PTR [rbp-0xa0],0x0
	je     
	movzx  eax,WORD PTR [rbp-0x9a]
	add    eax,0x3
	mov    r13d,eax
	cmp    r13w,0x2
	jg     
	mov    r13d,0x3
	lea    rax,[rbp-0x70]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	movzx  r13d,WORD PTR [rbp-0x9a]
	mov    QWORD PTR [rbp-0x88],r14
	cmp    r13w,0x6
	jle    
	mov    r13d,0x6
	test   r13w,r13w
	jle    
	movzx  r12d,r12w
	lea    eax,[r12*8+0x0]
	lea    edx,[r12+r12*1]
	lea    r12d,[rax+rdx*1]
	mov    rax,r14
	lea    r14,[rax+0x4]
	mov    edx,r12d
	sar    edx,0x10
	mov    DWORD PTR [rax],edx
	mov    eax,r13d
	sub    eax,0x1
	mov    r13d,eax
	test   r13w,r13w
	jg     
	mov    eax,r12d
	and    eax,0x8000
	test   eax,eax
	je     
	mov    r12,r14
	sub    r12,0x4
	mov    rax,r12
	mov    edx,DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	jmp    
	mov    DWORD PTR [r12],0x0
	sub    r12,0x4
	mov    rax,r12
	mov    edx,DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x9
	jg     
	jmp    
	add    rbx,0x4
	mov    rax,QWORD PTR [rbp-0x88]
	sub    rax,0x4
	cmp    rbx,rax
	jae    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x80],rax
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x80],rdx
	mov    BYTE PTR [rax],0x2d
	jmp    
	cmp    rbx,QWORD PTR [rbp-0x88]
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x80],rdx
	mov    BYTE PTR [rax],0x2e
	mov    rax,rbx
	lea    rbx,[rax+0x4]
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x80],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	cmp    rbx,r14
	jb     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
