
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	movsxd rax,DWORD PTR [rcx]
	mov    ebx,edx
	mov    r15d,DWORD PTR [rcx+0x4]
	dec    rax
	mov    r14,rcx
	mov    ebp,r8d
	lea    rdx,[rax+rax*4]
	mov    rax,QWORD PTR [rcx+0x10]
	lea    rsi,[rax+rdx*4]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,rsi
	call   
	mov    edx,ebx
	mov    r8d,eax
	sub    edx,eax
	mov    r12d,0x1
	js     
	cmp    edx,0xa
	jle    
	mov    ecx,edx
	imul   ecx,DWORD PTR [rsi]
	cmp    ecx,0x3e8
	jg     
	mov    ecx,DWORD PTR [rsi]
	mov    eax,r12d
	shl    eax,cl
	cmp    ebp,eax
	jae    
	cmp    ebp,0x50
	ja     
	cmp    ecx,0xa
	jge    
	mov    ebp,DWORD PTR [r14+0xc]
	shl    edx,cl
	mov    rcx,rsi
	lea    ebx,[rdx+r15*1]
	mov    edx,r15d
	call   
	sub    ebx,eax
	jmp    
	cmp    ebp,0x186a0
	ja     
	cmp    r15d,0xc0000000
	ja     
	mov    eax,0x80
	mov    edi,0x7
	cmp    ebp,eax
	jb     
	nop    DWORD PTR [rax+0x0]
	inc    edi
	rol    eax,1
	cmp    ebp,eax
	jae    
	mov    ecx,edi
	mov    ebp,r12d
	shl    ebp,cl
	jmp    
	cmp    r15d,0xf0000000
	jbe    
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ebp,ebp
	xor    edi,edi
	test   edx,edx
	js     
	cmp    r8d,DWORD PTR [rsi+0x4]
	jne    
	mov    edx,r15d
	mov    rcx,rsi
	call   
	mov    ecx,edi
	shl    r12d,cl
	cmp    eax,r12d
	jb     
	mov    r9d,DWORD PTR [rsi+0xc]
	mov    rcx,r14
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rsi,rax
	sub    ebx,DWORD PTR [rsi+0x4]
	mov    ecx,edi
	shl    ebx,cl
	add    ebx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi],edi
	mov    DWORD PTR [r14+0x8],ebx
	cmp    ebx,DWORD PTR [r14+0x4]
	jle    
	mov    DWORD PTR [r14+0x4],ebx
	mov    DWORD PTR [r14+0xc],ebp
	mov    eax,ebx
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
