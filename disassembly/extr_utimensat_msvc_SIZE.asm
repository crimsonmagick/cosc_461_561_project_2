
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,r9d
	not    eax
	mov    rbx,r8
	mov    r14,rdx
	mov    r15d,ecx
	test   r9d,eax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r8],ecx
	jne    
	cmp    DWORD PTR [r8+0x8],ecx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r8],r9d
	jne    
	cmp    DWORD PTR [r8+0x8],r9d
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x3b9ac9ff
	cmp    DWORD PTR [r8],eax
	jbe    
	cmp    DWORD PTR [r8],ecx
	je     
	cmp    DWORD PTR [r8],r9d
	jne    
	mov    r8d,DWORD PTR [r8+0x8]
	cmp    r8d,eax
	jbe    
	cmp    r8d,ecx
	je     
	cmp    r8d,r9d
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    esi,0x10624dd3
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,esi
	imul   DWORD PTR [rbx]
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,esi
	mov    DWORD PTR [rbp-0x30],edx
	imul   r8d
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x28],edx
	cmp    DWORD PTR [rbx],r9d
	je     
	cmp    r8d,r9d
	jne    
	mov    r9d,r12d
	lea    r8,[rbp-0x18]
	mov    rdx,r14
	mov    ecx,r15d
	call   
	cmp    eax,0xffffffff
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],r9d
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,esi
	imul   DWORD PTR [rbp-0x10]
	sar    edx,0x6
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	mov    DWORD PTR [rbp-0x30],edx
	mov    r8d,DWORD PTR [rbx+0x8]
	cmp    r8d,r9d
	jne    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,esi
	imul   DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x24],ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x28],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x30]
	cmp    DWORD PTR [rbx],ecx
	je     
	cmp    r8d,ecx
	jne    
	xor    edx,edx
	lea    rcx,[rbp-0x20]
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	cmp    DWORD PTR [rbx],edx
	jne    
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x2c],ecx
	cmp    DWORD PTR [rbx+0x8],edx
	jne    
	mov    DWORD PTR [rbp-0x28],eax
	mov    DWORD PTR [rbp-0x24],ecx
	jmp    
	xor    esi,esi
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    r8,rsi
	mov    rdx,r14
	mov    ecx,r15d
	call   
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    BYTE PTR [r14],0x2f
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
