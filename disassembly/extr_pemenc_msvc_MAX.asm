
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,rcx
	mov    r13,r9
	mov    rcx,r9
	mov    rbp,r8
	mov    r14,rdx
	call   
	mov    r15d,DWORD PTR [rsp+0x90]
	mov    rsi,rax
	test   DWORD PTR [rip+0x0],r15d        # 
	movabs r9,0xaaaaaaaaaaaaaaab
	mov    QWORD PTR [rsp+0x20],rax
	je     
	lea    r10,[rbp+0x2f]
	mov    rax,r9
	mul    r10
	jmp    
	lea    rcx,[rbp+0x38]
	movabs rax,0x8fb823ee08fb823f
	mul    rcx
	mov    r8,rdx
	mov    QWORD PTR [rsp+0x30],r12
	lea    rcx,[rbp+0x2]
	shr    r8,0x5
	mov    rax,r9
	mul    rcx
	shr    rdx,1
	test   DWORD PTR [rip+0x0],r15d        # 
	lea    rax,[rsi+rdx*2]
	je     
	add    rax,r8
	lea    r12,[rax*2+0x22]
	jmp    
	lea    r12,[rax+0x10]
	lea    r12,[r8+r12*2]
	mov    QWORD PTR [rsp+0x80],r12
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r8,rbp
	mov    rdi,r12
	mov    rdx,r14
	sub    rdi,rbp
	add    rdi,rbx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x70],rdi
	call   
	mov    r8d,0xb
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	add    rbx,0xb
	mov    r8d,esi
	mov    rcx,rbx
	mov    rdx,r13
	call   
	add    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,0x5
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	lea    rbx,[rsi+0x5]
	je     
	mov    BYTE PTR [rbx],0xd
	lea    rbx,[rsi+0x6]
	mov    BYTE PTR [rbx],0xa
	xor    r14d,r14d
	inc    rbx
	mov    eax,0x13
	test   DWORD PTR [rip+0x0],r15d        # 
	mov    ecx,0x10
	cmovne eax,ecx
	xor    esi,esi
	mov    DWORD PTR [rsp+0x90],eax
	cmp    rbp,0x2
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r12,rsi
	mov    r13,rbx
	movzx  eax,BYTE PTR [rsi+rcx*1+0x1]
	movzx  edi,BYTE PTR [rsi+rcx*1]
	shl    edi,0x8
	or     edi,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x2]
	shl    edi,0x8
	or     edi,eax
	mov    ecx,edi
	shr    ecx,0x12
	call   
	mov    ecx,edi
	mov    BYTE PTR [rbx],al
	shr    ecx,0xc
	and    ecx,0x3f
	call   
	mov    ecx,edi
	mov    BYTE PTR [rbx+0x1],al
	shr    ecx,0x6
	and    ecx,0x3f
	call   
	and    edi,0x3f
	mov    BYTE PTR [rbx+0x2],al
	mov    ecx,edi
	call   
	mov    BYTE PTR [rbx+0x3],al
	add    rbx,0x4
	inc    r14d
	cmp    r14d,DWORD PTR [rsp+0x90]
	jne    
	xor    r14d,r14d
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    BYTE PTR [rbx],0xd
	lea    rbx,[r13+0x5]
	mov    BYTE PTR [rbx],0xa
	inc    rbx
	add    rsi,0x3
	lea    rax,[r12+0x5]
	cmp    rax,rbp
	jb     
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x80]
	cmp    rsi,rbp
	jae    
	movzx  eax,BYTE PTR [rsi+rdi*1]
	lea    r13,[rsi+0x1]
	shl    eax,0x10
	cmp    r13,rbp
	jae    
	movzx  edi,BYTE PTR [rsi+rdi*1+0x1]
	shl    edi,0x8
	or     edi,eax
	jmp    
	mov    edi,eax
	mov    ecx,edi
	shr    ecx,0x12
	call   
	mov    ecx,edi
	mov    BYTE PTR [rbx],al
	shr    ecx,0xc
	and    ecx,0x3f
	call   
	mov    BYTE PTR [rbx+0x1],al
	cmp    r13,rbp
	jae    
	shr    edi,0x6
	and    edi,0x3f
	mov    ecx,edi
	call   
	jmp    
	mov    al,0x3d
	mov    BYTE PTR [rbx+0x2],al
	mov    BYTE PTR [rbx+0x3],0x3d
	add    rbx,0x4
	inc    r14d
	test   r14d,r14d
	je     
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    BYTE PTR [rbx],0xd
	inc    rbx
	mov    BYTE PTR [rbx],0xa
	inc    rbx
	mov    r8d,0x9
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rbx,0x9
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8d,edi
	mov    rcx,rbx
	call   
	add    rbx,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,0x5
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	lea    rax,[rbx+0x5]
	mov    rdi,QWORD PTR [rsp+0x78]
	je     
	mov    BYTE PTR [rax],0xd
	lea    rax,[rbx+0x6]
	mov    WORD PTR [rax],0xa
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
