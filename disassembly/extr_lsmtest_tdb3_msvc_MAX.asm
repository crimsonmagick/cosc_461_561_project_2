
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x90]
	sub    rsp,0x190
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x80],rax
	mov    rdi,QWORD PTR [rbp+0xf0]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    r13,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x30],rax
	mov    DWORD PTR [rsp+0x24],r8d
	mov    QWORD PTR [rsp+0x30],rdi
	mov    DWORD PTR [rsp+0x48],edx
	mov    DWORD PTR [rsp+0x58],edx
	mov    DWORD PTR [rsp+0x68],edx
	mov    DWORD PTR [rsp+0x78],edx
	mov    DWORD PTR [rbp-0x78],edx
	mov    DWORD PTR [rbp-0x68],edx
	mov    DWORD PTR [rbp-0x58],edx
	mov    DWORD PTR [rbp-0x48],edx
	mov    DWORD PTR [rbp-0x38],edx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    DWORD PTR [rbp-0x28],edx
	mov    DWORD PTR [rbp-0x18],edx
	mov    DWORD PTR [rbp-0x8],0x1
	mov    DWORD PTR [rbp-0x4],ecx
	mov    DWORD PTR [rbp+0x8],edx
	mov    DWORD PTR [rbp+0xc],0x80
	mov    DWORD PTR [rbp+0x18],edx
	mov    DWORD PTR [rbp+0x1c],0x80
	mov    DWORD PTR [rbp+0x28],edx
	mov    DWORD PTR [rbp+0x2c],0x81
	mov    DWORD PTR [rbp+0x38],edx
	mov    DWORD PTR [rbp+0x3c],0x82
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x40],rax
	mov    DWORD PTR [rbp+0x48],edx
	mov    DWORD PTR [rbp+0x4c],0x83
	mov    QWORD PTR [rbp+0x50],rdx
	mov    QWORD PTR [rbp+0x58],rdx
	test   r9,r9
	je     
	mov    rcx,r13
	mov    r12d,0x1
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x20
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    al,0x20
	je     
	mov    rcx,rbx
	test   al,al
	je     
	cmp    BYTE PTR [rbx],0x3d
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    edi,ebx
	sub    edi,ecx
	je     
	cmp    edi,0x1f
	ja     
	mov    rdx,rcx
	mov    r8d,edi
	lea    rcx,[rbp+0x60]
	call   
	movsxd rax,edi
	lea    r9,[rsp+0x20]
	lea    r8,[rbp+0x60]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    BYTE PTR [rbp+rax*1+0x60],0x0
	call   
	test   eax,eax
	jne    
	inc    rbx
	mov    rdx,rbx
	cmp    BYTE PTR [rbx],0x30
	jl     
	nop
	cmp    BYTE PTR [rbx],0x39
	jg     
	inc    rbx
	cmp    BYTE PTR [rbx],0x30
	jge    
	movzx  ecx,BYTE PTR [rbx]
	mov    r15d,0x1
	lea    eax,[rcx+0xb5]
	test   al,0xdf
	je     
	cmp    cl,0x4d
	jne    
	mov    r15d,0x400
	inc    rbx
	mov    r14d,ebx
	sub    r14d,edx
	je     
	cmp    r14d,0x1f
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rbp+0x60]
	add    rax,rax
	mov    r8d,r14d
	mov    edi,DWORD PTR [rsp+rax*8+0x4c]
	call   
	movsxd rax,r14d
	lea    rcx,[rbp+0x60]
	mov    BYTE PTR [rbp+rax*1+0x60],0x0
	call   
	mov    ecx,eax
	imul   ecx,r15d
	mov    DWORD PTR [rsp+0x28],ecx
	test   edi,edi
	jle    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	add    rax,rax
	cmp    DWORD PTR [rsp+rax*8+0x48],0x0
	jne    
	lea    r8,[rsp+0x28]
	mov    edx,edi
	mov    rcx,r13
	call   
	jmp    
	sub    edi,0x80
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	test   rsi,rsi
	je     
	test   ecx,ecx
	jle    
	shl    ecx,0xa
	mov    DWORD PTR [rsi+0x8],ecx
	jmp    
	test   rsi,rsi
	je     
	test   ecx,ecx
	jle    
	shl    ecx,0xa
	mov    DWORD PTR [rsi+0x4],ecx
	jmp    
	test   rsi,rsi
	je     
	mov    r12d,ecx
	jmp    
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],ecx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],r12d
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    eax,DWORD PTR [rsi+0x4]
	jge    
	mov    DWORD PTR [rsi+0x4],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x80]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1e0]
	add    rsp,0x190
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    rbx,rcx
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
