
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	test   QWORD PTR [rip+0x0],r8        # 
	mov    r15,r8
	mov    rbx,rdx
	mov    rsi,rcx
	jne    
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x38]
	test   rdx,rdx
	je     
	lea    rax,[rbx+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rsi
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    edi,edi
	mov    rbp,rax
	mov    r12,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rdi
	jbe    
	lea    r14,[rbx+0x28]
	mov    rcx,QWORD PTR [r12+rdi*8]
	mov    r8d,DWORD PTR [r14]
	cmp    DWORD PTR [rcx+0x28],r8d
	jne    
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    ecx,DWORD PTR [rcx+0x2c]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r15
	and    r8,rdx
	je     
	mov    rax,QWORD PTR [r12+rdi*8]
	test   QWORD PTR [rax],rdx
	jne    
	cmp    QWORD PTR [rax+0x18],0x0
	mov    rcx,rax
	jne    
	mov    eax,DWORD PTR [rax+0x20]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x10]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x24]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r14
	call   
	jmp    
	mov    rcx,QWORD PTR [r12+rdi*8]
	test   QWORD PTR [rcx],rdx
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	cmp    rax,rdx
	je     
	inc    rdi
	cmp    rdi,QWORD PTR [rbp+0x0]
	jb     
	mov    ecx,DWORD PTR [rsi]
	mov    edx,0x30
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r15
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x24],edx
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x20],edx
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdi+0x18],rax
	cmp    DWORD PTR [rbx+0x8],0x1
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    ecx,DWORD PTR [rsi]
	mov    edx,0x1
	mov    r8d,0x8
	call   
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,0x8
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsi+0x4],ecx
	mov    DWORD PTR [rsi],0x1
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdi
	mov    rax,rdi
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	test   r8,r8
	je     
	mov    QWORD PTR [rcx],r15
	mov    rcx,QWORD PTR [r12+rdi*8]
	mov    QWORD PTR [rcx+0x8],0x0
	mov    rax,QWORD PTR [r12+rdi*8]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
