
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	test   QWORD PTR [rip+0x0],r8        # 
	mov    rbp,r8
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x38]
	test   rcx,rcx
	je     
	lea    rax,[rbx+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    esi,esi
	mov    r13,rax
	mov    r14,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rsi
	jbe    
	lea    r15,[rbx+0x28]
	mov    rcx,QWORD PTR [r14+rsi*8]
	mov    r8d,DWORD PTR [r15]
	cmp    DWORD PTR [rcx+0x28],r8d
	jne    
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    ecx,DWORD PTR [rcx+0x2c]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	and    rdx,r8
	je     
	mov    rax,QWORD PTR [r14+rsi*8]
	test   QWORD PTR [rax],r8
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	mov    rcx,rax
	jne    
	mov    eax,DWORD PTR [rax+0x20]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x24]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rcx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r15
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+rsi*8]
	test   QWORD PTR [rcx],r8
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rcx+0x18],rax
	je     
	inc    rsi
	cmp    rsi,QWORD PTR [r13+0x0]
	jb     
	mov    ecx,DWORD PTR [rdi]
	mov    edx,0x30
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbp
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x24],edx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsi+0x18],rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsi+0x10],rax
	cmp    DWORD PTR [rbx],0x1
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	mov    ebp,0x8
	mov    r8d,ebp
	lea    edx,[rbp-0x7]
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,ebp
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0x4],ecx
	mov    DWORD PTR [rdi],0x1
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rsi
	mov    rax,rsi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r15
	jmp    
	test   rdx,rdx
	je     
	mov    QWORD PTR [rcx],rbp
	mov    rax,QWORD PTR [r14+rsi*8]
	jmp    
	add    BYTE PTR [rax],al
	...
