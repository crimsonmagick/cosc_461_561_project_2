
<.text$mn>:
	rex push rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx+0x10]
	mov    r15,r9
	mov    r12d,r8d
	mov    esi,edx
	mov    rbp,rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	cmp    DWORD PTR [rcx+rax*4],esi
	je     
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x50]
	call   
	cmp    ebx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edi,ebx
	sar    edi,1
	jmp    
	mov    rcx,QWORD PTR [r15]
	mov    edx,0x4
	mov    rax,QWORD PTR [r15+0x8]
	mov    r8d,edi
	mov    ebx,DWORD PTR [rax+r8*4]
	add    ebx,DWORD PTR [rcx+r8*4]
	mov    ecx,DWORD PTR [r15+0x10]
	add    ecx,ebx
	lea    ecx,[rcx+rcx*2]
	call   
	mov    edx,esi
	mov    rcx,rbp
	lea    r8d,[rax+0x1]
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r14],ebx
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15+0x1c]
	xor    edx,edx
	mov    DWORD PTR [r14+0x40],eax
	mov    DWORD PTR [r14+0x4],r12d
	mov    eax,DWORD PTR [r15+0x18]
	mov    DWORD PTR [r14+0x3c],eax
	mov    eax,DWORD PTR [r15+0x14]
	mov    DWORD PTR [r14+0x38],eax
	mov    eax,esi
	mov    QWORD PTR [r14+0x30],0x0
	div    DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [r14+0x8],eax
	imul   eax,DWORD PTR [rbp+0x0],0x1770000
	mov    QWORD PTR [r14+0x28],0x0
	div    esi
	lea    ecx,[rax+0x2e00]
	mov    eax,0xaaaaaaab
	mul    ecx
	shr    edx,0xb
	mov    DWORD PTR [r14+0xc],edx
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [r8+rax*8]
	mov    DWORD PTR [r14+0x10],eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [r8+rax*8+0x4]
	mov    DWORD PTR [r14+0x14],eax
	lea    eax,[rdx+rdx*2]
	shl    eax,0xa
	sub    ecx,eax
	mov    QWORD PTR [r14+0x20],0x0
	mov    DWORD PTR [r14+0x18],ecx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...
