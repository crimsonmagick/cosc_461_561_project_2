
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r12,rdx
	lea    r8,[rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	add    rdx,QWORD PTR [rcx]
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    eax,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,0x4
	sar    ecx,0x4
	and    ecx,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    ecx,1
	sar    edx,1
	and    ecx,edx
	xor    r14d,r14d
	cmp    ecx,0x5
	cmovle r14d,ecx
	nop    DWORD PTR [rax]
	mov    ecx,r14d
	mov    edi,0x1
	shl    edi,cl
	mov    ebp,0x1
	mov    ecx,edi
	shl    ebp,cl
	lea    rcx,[rip+0x0]        # 
	dec    ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cdq
	and    edx,0x3f
	add    eax,edx
	sar    eax,0x6
	mov    r9d,eax
	test   eax,eax
	jle    
	mov    r10,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsi*4+0x0]
	xor    ebx,ebx
	mov    edx,DWORD PTR [r8+r10*1]
	xchg   ax,ax
	mov    ecx,ebx
	mov    eax,ebp
	shl    eax,cl
	test   edx,eax
	je     
	add    ebx,edi
	cmp    ebx,0x40
	jl     
	inc    esi
	cmp    esi,r9d
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	or     edx,eax
	sar    ebp,1
	mov    DWORD PTR [r8+r10*1],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    ebp,cl
	or     DWORD PTR [r8+rax*1],ebp
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x40
	jl     
	test   r14d,r14d
	je     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    esi,0x6
	add    ebx,esi
	add    ebx,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	sar    eax,0x1f
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	sar    eax,0x1f
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	sar    eax,0x1f
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x8000000
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	not    r8d
	movsxd rax,ebx
	and    r8d,DWORD PTR [rsp+0x20]
	sub    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [r15]
	shl    r14d,0x4
	or     r8d,r14d
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],r8d
	call   
	mov    rdx,r12
	mov    ecx,ebx
	call   
	lea    rdx,[rsp+0x28]
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
