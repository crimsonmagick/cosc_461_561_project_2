
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,r9
	mov    DWORD PTR [rsp+0x80],0x10000
	xor    r13d,r13d
	xor    esi,esi
	mov    r9d,0x1
	mov    rbx,rcx
	mov    r14d,r9d
	test   r8d,r8d
	je     
	lea    edx,[rsi+0x3]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rdi+0x8],esi
	mov    esi,r9d
	mov    QWORD PTR [rdi],rax
	lea    ebp,[r13+0x2]
	lea    r15d,[r13+0x10]
	lea    r12d,[r13+0x18]
	jmp    
	xor    r15d,r15d
	mov    ebp,r9d
	lea    r12d,[r15+0x8]
	cmp    DWORD PTR [rsp+0x98],r13d
	je     
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rax,rdx
	sar    rax,0x20
	test   eax,eax
	je     
	test   edx,edx
	je     
	mov    r8d,edx
	lea    rax,[rip+0x0]        # 
	neg    r8d
	lea    rcx,[rip+0x0]        # 
	cmovs  r8d,edx
	test   edx,edx
	mov    edx,r9d
	cmovle rcx,rax
	call   
	mov    QWORD PTR [r15+rdi*1],rax
	mov    esi,ebp
	mov    DWORD PTR [r12+rdi*1],r13d
	jmp    
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    rbx,r13
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	test   r14d,r14d
	je     
	xor    eax,eax
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    r12d,DWORD PTR [rsp+0x80]
	mov    r13,rbx
	mov    ecx,r14d
	sub    r13,rcx
	mov    ecx,0x1
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx],0x1f
	je     
	cmp    BYTE PTR [rbx],0x9
	cmove  r12d,ecx
	add    rbx,rcx
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x80],r12d
	test   eax,eax
	jg     
	cmp    BYTE PTR [rbx],0x1f
	jne    
	cmp    BYTE PTR [rbx+0x1],0x40
	mov    ebp,ecx
	jb     
	add    ebp,ecx
	movsxd rax,ebp
	cmp    BYTE PTR [rbx+rax*1],0x40
	jae    
	mov    r14d,ecx
	jmp    
	xor    r14d,r14d
	mov    rcx,rbx
	call   
	mov    ebp,eax
	test   ebp,ebp
	je     
	xor    ecx,ecx
	lea    edx,[rbp-0x1]
	cmp    edx,0x1fd
	setbe  cl
	call   
	lea    eax,[rsi+0x1]
	movsxd rsi,esi
	add    rsi,rsi
	mov    DWORD PTR [rsp+0x98],eax
	cmp    BYTE PTR [rbx],0x1f
	jne    
	xor    r12d,r12d
	mov    rcx,rbx
	mov    r15d,ebp
	jmp    
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	mov    r15d,eax
	cmp    eax,0x1fe
	setle  cl
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    QWORD PTR [rdi+rsi*8],rax
	movsxd rax,ebp
	mov    DWORD PTR [rdi+rsi*8+0x8],r12d
	add    rbx,rax
	mov    esi,DWORD PTR [rsp+0x98]
	cmp    esi,DWORD PTR [rsp+0x90]
	jl     
	xor    ebx,ebx
	test   esi,esi
	jle    
	lea    r8d,[rsi-0x1]
	xor    edx,edx
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	movsxd rcx,r8d
	add    rcx,rcx
	inc    r8d
	mov    r9d,DWORD PTR [rdi+rcx*8+0x8]
	cmp    r8d,esi
	jge    
	mov    rdx,QWORD PTR [rdi+rcx*8]
	movsxd rax,r8d
	shl    rax,0x4
	cmp    QWORD PTR [rdi+rax*1],rdx
	jne    
	add    r9d,DWORD PTR [rdi+rax*1+0x8]
	inc    r8d
	cmp    r8d,esi
	jl     
	mov    rcx,QWORD PTR [rdi+rcx*8]
	movsxd rdx,ebx
	inc    ebx
	add    rdx,rdx
	mov    QWORD PTR [rdi+rdx*8],rcx
	mov    DWORD PTR [rdi+rdx*8+0x8],r9d
	cmp    r8d,esi
	jl     
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
