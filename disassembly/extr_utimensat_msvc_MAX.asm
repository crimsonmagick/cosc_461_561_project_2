
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,r9d
	not    eax
	mov    rbx,r8
	mov    rsi,rdx
	mov    ebp,ecx
	test   r9d,eax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x50],rdi
	test   rbx,rbx
	je     
	mov    r9d,DWORD PTR [r8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r9d,ecx
	jne    
	cmp    DWORD PTR [r8+0x8],ecx
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,r10d
	jne    
	cmp    DWORD PTR [r8+0x8],r10d
	jne    
	xor    eax,eax
	jmp    
	cmp    r9d,0x3b9ac9ff
	jbe    
	cmp    r9d,ecx
	je     
	cmp    r9d,r10d
	jne    
	mov    r8d,DWORD PTR [r8+0x8]
	cmp    r8d,0x3b9ac9ff
	jbe    
	cmp    r8d,ecx
	je     
	cmp    r8d,r10d
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x10624dd3
	imul   r9d
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,0x10624dd3
	mov    DWORD PTR [rsp+0x20],edx
	imul   r8d
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsp+0x28],edx
	cmp    r9d,r10d
	je     
	cmp    r8d,r10d
	jne    
	mov    r9d,r14d
	lea    r8,[rsp+0x38]
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],r9d
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x10624dd3
	imul   DWORD PTR [rsp+0x40]
	sar    edx,0x6
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r8d,DWORD PTR [rbx+0x8]
	cmp    r8d,r9d
	jne    
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    eax,0x10624dd3
	imul   DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x2c],ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsp+0x28],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	cmp    DWORD PTR [rbx],ecx
	je     
	cmp    r8d,ecx
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rbx],edx
	jne    
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],ecx
	cmp    DWORD PTR [rbx+0x8],edx
	jne    
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x2c],ecx
	jmp    
	xor    edi,edi
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    r8,rdi
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    BYTE PTR [rsi],0x2f
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
