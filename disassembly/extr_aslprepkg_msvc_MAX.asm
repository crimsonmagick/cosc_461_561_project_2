
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdi,rdx
	mov    edx,DWORD PTR [rdx+0x68]
	mov    rbx,rcx
	mov    rbp,QWORD PTR [rsi+0x10]
	test   rbp,rbp
	jne    
	sub    edx,0x83
	je     
	sub    edx,0x1
	je     
	sub    edx,0x7
	je     
	cmp    edx,0x1
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    edx,0xffffff80
	cmp    edx,0xc
	ja     
	mov    rsi,QWORD PTR [rsi]
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r14
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rdx,rdi
	mov    rcx,rbx
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r9,QWORD PTR [rdi+0x78]
	add    r9,QWORD PTR [rdi+0x70]
	cmp    rbp,r9
	jb     
	jbe    
	mov    rcx,QWORD PTR [rdi]
	mov    r8,rbp
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rdi+0x78]
	mov    rdx,rsi
	mov    r9,QWORD PTR [rdi+0x70]
	mov    r8d,DWORD PTR [rdi+0x80]
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x84]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ebx,ebx
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rdi+0x80]
	mov    r9,rbx
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rsi
	call   
	mov    rsi,QWORD PTR [rsi]
	inc    rbx
	cmp    rbx,rbp
	jb     
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,QWORD PTR [rdi+0x88]
	cmp    rbp,r9
	jb     
	xor    ebx,ebx
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,QWORD PTR [rdi+0x88]
	jae    
	mov    rax,QWORD PTR [rdi+0x98]
	mov    r8d,DWORD PTR [rax+rbx*4]
	jmp    
	mov    r8d,DWORD PTR [rdi+0x90]
	mov    rcx,QWORD PTR [rdi]
	mov    r9,rbx
	mov    rdx,rsi
	call   
	mov    rsi,QWORD PTR [rsi]
	inc    rbx
	cmp    rbx,rbp
	jb     
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rsi
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rax,[rbp-0x1]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    r9,QWORD PTR [rsi+0x10]
	cmp    r9,rbp
	jae    
	mov    rbp,r9
	mov    rdx,QWORD PTR [rsi]
	mov    r9d,0x1
	jmp    
	test   bpl,0x1
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi]
	mov    r8,rbx
	and    r8d,0x1
	mov    r9,rbx
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rdi+r8*4+0x80]
	call   
	mov    rsi,QWORD PTR [rsi]
	inc    rbx
	cmp    rbx,rbp
	jb     
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x58]
	lea    r9,[rax+0x1]
	cmp    rbp,r9
	jae    
	mov    rcx,QWORD PTR [rdi]
	mov    r8,rbp
	mov    rdx,rbx
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	xor    ebx,ebx
	test   rax,rax
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rdi+0x60]
	mov    r9,rbx
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rsi
	call   
	mov    r9,QWORD PTR [rdi+0x58]
	inc    rbx
	mov    rsi,QWORD PTR [rsi]
	cmp    rbx,r9
	jb     
	jmp    
	mov    r9d,eax
	jmp    
	xor    r9d,r9d
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,QWORD PTR [rdi]
	lea    r8,[rdi+0x50]
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
