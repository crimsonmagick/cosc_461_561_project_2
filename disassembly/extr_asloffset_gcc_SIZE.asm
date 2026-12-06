
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	push   r11
	call   
	movsxd rdi,eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rbx+0x38]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rcx
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	push   0x0
	mov    eax,DWORD PTR [rbx+0x30]
	xor    r9d,r9d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    eax,[rcx-0x83]
	cmp    eax,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rdx+0x28]
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    r11d,DWORD PTR [r8+0x4]
	lea    ecx,[r11-0x80]
	cmp    ecx,0xf
	ja     
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,rdx
	add    rax,rbx
	sub    r10,QWORD PTR [rip+0x0]        # 
	add    r10,rax
	add    rax,rdx
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0xa042
	jne    
	test   edx,0x601
	jne    
	test   edx,0x104
	je     
	mov    rdx,QWORD PTR [r8+0x18]
	mov    r9d,DWORD PTR [rdx+0x20]
	jmp    
	mov    r9d,DWORD PTR [r8+0x20]
	lea    rcx,[rax+0x1]
	mov    r8d,DWORD PTR [r8+0x10]
	push   0x8b
	push   r11
	jmp    
	mov    r9d,DWORD PTR [r8+0x20]
	mov    r8d,DWORD PTR [r8+0x10]
	push   0x8b
	mov    rcx,rax
	push   r11
	mov    rdx,r10
	call   
	pop    r9
	pop    r10
	add    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rdx+0x28]
	mov    r8,QWORD PTR [rax+0x28]
	mov    eax,DWORD PTR [r8+0x4]
	lea    ecx,[rax-0x81]
	cmp    ecx,0xe
	ja     
	mov    r9d,0x5021
	bt     r9,rcx
	jae    
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r9d,DWORD PTR [r8+0x20]
	push   0x85
	add    rcx,rbp
	push   rax
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    r10,[rcx+rdx*1+0x2]
	sub    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,r10
	call   
	add    QWORD PTR [rip+0x0],rbp        # 
	pop    rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    r8
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    r9d,DWORD PTR [rcx+0x20]
	lea    rcx,[rax+rdx*1]
	sub    rdx,QWORD PTR [rip+0x0]        # 
	push   0x8c
	add    rdx,rax
	push   0x8c
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    r9d,DWORD PTR [rcx+0x20]
	push   0x87
	lea    rcx,[rax+rdx*1+0x1]
	push   0x8d
	sub    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    r8d,DWORD PTR [rbx+0x10]
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	push   rcx
	xor    ecx,ecx
	sub    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rbx+0x10]
	add    rdx,rax
	call   
	pop    rcx
	pop    rsi
	mov    rax,QWORD PTR [rbx+0x8]
	add    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
