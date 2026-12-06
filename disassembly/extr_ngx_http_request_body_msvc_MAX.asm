
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r15,rdx
	mov    rbx,rcx
	inc    DWORD PTR [rax+0x4]
	cmp    rcx,QWORD PTR [rcx+0x8]
	jne    
	cmp    QWORD PTR [rcx+0x68],0x0
	jne    
	cmp    QWORD PTR [rcx+0x70],0x0
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    edx,0x18
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rax],0xffffffff
	mov    QWORD PTR [rax+0x10],r15
	cmp    QWORD PTR [rbx+0x38],0x0
	mov    QWORD PTR [rbx+0x68],rsi
	jge    
	cmp    DWORD PTR [rbx+0x40],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x50]
	mov    r14,QWORD PTR [rax]
	sub    r14,QWORD PTR [rax+0x8]
	je     
	mov    rdx,QWORD PTR [rbx+0x48]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],r14
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [rbx+0x50]
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x50]
	mov    eax,DWORD PTR [rcx+0x8]
	sub    eax,DWORD PTR [rcx]
	add    eax,r14d
	add    DWORD PTR [rbx+0x58],eax
	cmp    DWORD PTR [rbx+0x40],0x0
	jne    
	mov    edx,DWORD PTR [rsi]
	test   edx,edx
	jle    
	mov    eax,DWORD PTR [rcx+0x10]
	sub    eax,DWORD PTR [rcx]
	cmp    edx,eax
	jg     
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbx+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rax,QWORD PTR [rbx+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rax,QWORD PTR [rbx+0x50]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdx+0x18],rcx
	mov    rax,QWORD PTR [rbx+0x50]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rdx+0x20],rcx
	mov    QWORD PTR [rsi+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],0x1
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	jns    
	mov    rdx,QWORD PTR [rbx+0x48]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx+0x40],0x0
	mov    ecx,DWORD PTR [rax]
	jne    
	mov    edx,DWORD PTR [rsi]
	mov    eax,ecx
	sar    eax,0x2
	add    eax,ecx
	cmp    edx,eax
	jge    
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	add    edx,r14d
	jmp    
	mov    edx,ecx
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   r15
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	dec    DWORD PTR [rax+0x4]
	mov    rax,rdi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x18],0x0
	call   r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
