
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rsi,rcx
	mov    r15d,r9d
	mov    ecx,edx
	mov    r14d,r8d
	mov    r12d,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r14d
	call   
	cmp    eax,0x2
	jle    
	mov    ecx,0x60
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x68]
	mov    DWORD PTR [rcx],eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rsi+0x8]
	mov    QWORD PTR [rax+0x58],rcx
	mov    rdx,QWORD PTR [rsi]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x60]
	jne    
	cmp    edi,0xbb80
	je     
	cmp    edi,0xac44
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rcx,0x50
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    edi,0xbb80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rcx+0x48],eax
	mov    rbx,QWORD PTR [rbp-0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r12d,r8d
	je     
	lea    r9,[rip+0x0]        # 
	mov    edx,0x400
	mov    ecx,r15d
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    rbx,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,r12d
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    rbx,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,edx
	jne    
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    r8d,edx
	lea    r9,[rip+0x0]        # 
	mov    edx,0x400
	mov    ecx,r15d
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    rbx,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,edx
	je     
	mov    eax,DWORD PTR [rbx]
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,r14d
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rbx,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	lea    ecx,[r15*8+0x0]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    DWORD PTR [rax+0x10],r15d
	mov    ecx,edi
	imul   ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rdx+0x14]
	shl    ecx,0x2
	mov    DWORD PTR [rdx+0x18],ecx
	mov    edx,0xc0ffee
	lea    rcx,[rbp-0x10]
	call   
	xor    esi,esi
	test   r15d,r15d
	jle    
	mov    eax,edi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edi,eax
	mov    r8,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [r8+0x20]
	lea    rbx,[rcx+rsi*8]
	mov    ecx,DWORD PTR [r8+0x18]
	inc    ecx
	mov    DWORD PTR [rbx],ecx
	lea    rcx,[rbp-0x10]
	call   
	mov    edx,edi
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,0x8000
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    r8d,eax
	mov    rdx,rbx
	call   
	inc    esi
	cmp    esi,r15d
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	lea    rcx,[rbp-0x8]
	call   
	jmp    
	mov    ecx,r12d
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
