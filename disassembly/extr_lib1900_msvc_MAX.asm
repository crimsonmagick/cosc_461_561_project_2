
<.text$mn>:
	rex push rbp
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r14,rcx
	xor    r15d,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],r15d
	call   
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    esi,r15d
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x3
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x3a98
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2710
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rdi,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x38],0xffffff9d
	mov    QWORD PTR [rbp-0x20],0x1
	jge    
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,esi
	cmp    rax,QWORD PTR [rcx+rdx*8]
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    r8d,esi
	xor    edx,edx
	mov    rcx,r14
	call   
	inc    esi
	mov    rdi,rbx
	lea    rdx,[rbp+0x28]
	xor    ecx,ecx
	call   
	call   
	lea    rdx,[rbp-0x24]
	xor    ecx,ecx
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r15d
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [r8+0x8]
	mov    r9,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	cmp    rdx,QWORD PTR [r9+rax*8]
	je     
	inc    ebx
	cmp    ebx,ecx
	jl     
	mov    r8d,DWORD PTR [r8+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp+0x28],r15d
	je     
	lea    rcx,[rbp-0x28]
	call   
	lea    rcx,[rbp-0x2c]
	call   
	lea    rcx,[rbp-0x30]
	call   
	lea    rax,[rbp+0x38]
	xor    ecx,ecx
	lea    r9,[rbp-0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x2c]
	lea    rdx,[rbp-0x28]
	call   
	lea    rdx,[rbp+0x30]
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rbp+0x30],r15d
	jge    
	mov    DWORD PTR [rbp+0x30],0x1
	mov    ecx,DWORD PTR [rbp+0x38]
	lea    rax,[rbp-0x20]
	inc    ecx
	mov    DWORD PTR [rbp-0x20],r15d
	lea    r9,[rbp-0x30]
	mov    DWORD PTR [rbp-0x1c],0x3e8
	lea    r8,[rbp-0x2c]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rbp-0x28]
	call   
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	xor    ecx,ecx
	call   
	call   
	call   
	xor    eax,eax
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rbp
	ret
	...
