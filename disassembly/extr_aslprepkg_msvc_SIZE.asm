
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rbx,rdx
	mov    rbp,rcx
	mov    rdi,QWORD PTR [rsi+0x10]
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rdx+0x68]
	sub    edx,0x83
	je     
	sub    edx,0x1
	je     
	sub    edx,0x7
	je     
	cmp    edx,0x1
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rdx+0x68]
	lea    r14,[rdx+0x50]
	mov    rsi,QWORD PTR [rsi]
	mov    eax,0x86
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	xor    r9d,r9d
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,QWORD PTR [rbx]
	mov    r8,r14
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    r9,QWORD PTR [rsi+0x10]
	cmp    r9,rdi
	jae    
	mov    rdi,r9
	mov    rdx,QWORD PTR [rsi]
	mov    r9d,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rsi
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rax,[rdi-0x1]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	jmp    
	test   dil,0x1
	je     
	mov    r8,QWORD PTR [rdx]
	mov    r9,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rbp
	and    r8d,0x1
	mov    r9,rbp
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rbx+r8*4+0x80]
	call   
	mov    rsi,QWORD PTR [rsi]
	inc    rbp
	cmp    rbp,rdi
	jb     
	jmp    
	mov    rax,QWORD PTR [rdx+0x58]
	lea    r9,[rax+0x1]
	cmp    rdi,r9
	jb     
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x60]
	mov    r9,rbp
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rsi
	call   
	mov    rsi,QWORD PTR [rsi]
	inc    rbp
	cmp    rbp,QWORD PTR [rbx+0x58]
	jb     
	mov    r9d,DWORD PTR [rbx+0x58]
	jmp    
	mov    rcx,rbp
	call   
	jmp    
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r9,QWORD PTR [rdx+0x78]
	add    r9,QWORD PTR [rdx+0x70]
	cmp    rdi,r9
	jb     
	jbe    
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rdi
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x78]
	mov    rdx,rsi
	mov    r9,QWORD PTR [rbx+0x70]
	mov    r8d,DWORD PTR [rbx+0x80]
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx+0x84]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    r9,QWORD PTR [rdx+0x88]
	cmp    rdi,r9
	jae    
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rdi
	mov    rdx,rbp
	call   
	jmp    
	xor    ebp,ebp
	test   rdi,rdi
	je     
	cmp    rbp,QWORD PTR [rbx+0x88]
	jae    
	mov    rax,QWORD PTR [rbx+0x98]
	mov    r8d,DWORD PTR [rax+rbp*4]
	jmp    
	mov    r8d,DWORD PTR [rbx+0x90]
	mov    rcx,QWORD PTR [rbx]
	mov    r9,rbp
	mov    rdx,rsi
	call   
	mov    rsi,QWORD PTR [rsi]
	inc    rbp
	cmp    rbp,rdi
	jb     
	jmp    
	xor    ebp,ebp
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rbx+0x80]
	mov    r9,rbp
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rsi
	call   
	mov    rsi,QWORD PTR [rsi]
	inc    rbp
	cmp    rbp,rdi
	jb     
	jmp    
	...
