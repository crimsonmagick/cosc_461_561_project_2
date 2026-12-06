
<.text$mn>:
	rex push rbx
	push   rbp
	push   r14
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x50],rsi
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x58],rdi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x68],r12
	mov    r14,r9
	mov    QWORD PTR [rsp+0x28],r13
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,0x10000
	mov    r12d,0x1
	test   r8d,r8d
	je     
	mov    edx,0x3
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rax
	mov    ebp,r12d
	mov    DWORD PTR [r14+0x8],esi
	mov    edi,0x10
	mov    r13d,0x18
	mov    DWORD PTR [rsp+0x60],0x2
	jmp    
	xor    edi,edi
	mov    DWORD PTR [rsp+0x60],r12d
	mov    r13d,0x8
	cmp    DWORD PTR [rsp+0x78],esi
	je     
	mov    rdx,QWORD PTR [rsp+0x80]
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
	mov    edx,r12d
	cmovle rcx,rax
	call   
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rdi+r14*1],rax
	mov    DWORD PTR [r14+r13*1],esi
	cmp    ebp,DWORD PTR [rsp+0x70]
	jge    
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    rbx,rsi
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	test   r12d,r12d
	je     
	mov    eax,r12d
	mov    rsi,rbx
	sub    rsi,rax
	mov    r8d,0x1
	cmp    BYTE PTR [rbx],0x1f
	jne    
	cmp    BYTE PTR [rbx+0x1],0x40
	mov    edi,r8d
	jb     
	nop    DWORD PTR [rax+0x0]
	inc    edi
	movsxd rax,edi
	cmp    BYTE PTR [rbx+rax*1],0x40
	jae    
	mov    r12d,r8d
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    ecx,r12d
	mov    rsi,rbx
	sub    rsi,rcx
	mov    rdx,rsi
	test   eax,eax
	jle    
	mov    r8d,0x1
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx]
	mov    rsi,rdx
	cmp    cl,0x1f
	je     
	cmp    cl,0x9
	cmove  r15d,r8d
	inc    rbx
	dec    eax
	test   eax,eax
	jg     
	jmp    
	xor    r12d,r12d
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   edi,edi
	je     
	xor    ecx,ecx
	lea    edx,[rdi-0x1]
	cmp    edx,0x1fd
	setbe  cl
	call   
	lea    eax,[rbp+0x1]
	movsxd rbp,ebp
	add    rbp,rbp
	mov    DWORD PTR [rsp+0x60],eax
	cmp    BYTE PTR [rbx],0x1f
	jne    
	mov    DWORD PTR [rsp+0x78],0x0
	mov    rcx,rbx
	mov    r13d,edi
	jmp    
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	mov    r13d,eax
	cmp    eax,0x1fe
	setle  cl
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],r15d
	mov    edx,r13d
	call   
	mov    QWORD PTR [r14+rbp*8],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [r14+rbp*8+0x8],eax
	mov    ebp,DWORD PTR [rsp+0x60]
	movsxd rax,edi
	add    rbx,rax
	cmp    ebp,DWORD PTR [rsp+0x70]
	jl     
	mov    r15,QWORD PTR [rsp+0x20]
	xor    ebx,ebx
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	test   ebp,ebp
	jle    
	lea    r8d,[rbp-0x1]
	xor    edx,edx
	mov    rcx,r14
	call   
	xor    ecx,ecx
	nop
	movsxd r10,ecx
	add    r10,r10
	inc    ecx
	mov    r9d,DWORD PTR [r14+r10*8+0x8]
	cmp    ecx,ebp
	jge    
	mov    rdx,QWORD PTR [r14+r10*8]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ecx
	shl    rax,0x4
	cmp    QWORD PTR [r14+rax*1],rdx
	jne    
	add    r9d,DWORD PTR [r14+rax*1+0x8]
	inc    ecx
	cmp    ecx,ebp
	jl     
	mov    rdx,QWORD PTR [r14+r10*8]
	movsxd r8,ebx
	inc    ebx
	add    r8,r8
	mov    QWORD PTR [r14+r8*8],rdx
	mov    DWORD PTR [r14+r8*8+0x8],r9d
	cmp    ecx,ebp
	jl     
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
