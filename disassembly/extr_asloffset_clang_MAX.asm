
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rsi,QWORD PTR [rbx+0x38]
	test   rsi,rsi
	je     
	movsxd rdi,eax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbx+0x30]
	xor    edx,edx
	xor    r9d,r9d
	push   0x0
	push   rax
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	lea    ecx,[rax-0x83]
	cmp    ecx,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rbx+0x8]
	add    rdx,QWORD PTR [rcx+0x8]
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x10]
	xor    ecx,ecx
	xor    r9d,r9d
	push   rax
	push   0x0
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rcx+0x28]
	mov    eax,DWORD PTR [r8+0x4]
	lea    r10d,[rax-0x80]
	cmp    r10d,0xf
	ja     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,rcx
	sub    rdx,QWORD PTR [rip+0x0]        # 
	add    r9,rbx
	add    rcx,r9
	mov    r11d,0xa042
	bt     r11d,r10d
	jb     
	mov    r11d,0x601
	bt     r11d,r10d
	jae    
	mov    r10,r8
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rbx+0x8]
	add    rcx,QWORD PTR [rax+0x8]
	mov    rdx,rcx
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x28]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rax+0x20]
	push   0x8c
	push   0x8c
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rcx+0x28]
	mov    r9,QWORD PTR [rax+0x28]
	mov    eax,DWORD PTR [r9+0x4]
	lea    edx,[rax-0x81]
	cmp    edx,0xe
	ja     
	mov    r8d,0x5021
	bt     r8d,edx
	jae    
	mov    r14,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,r14
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rdx,[r8+rcx*1]
	sub    rdx,QWORD PTR [rip+0x0]        # 
	add    rcx,r8
	add    rcx,0x2
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [r9+0x20]
	push   0x85
	push   rax
	call   
	add    rsp,0x10
	add    QWORD PTR [rip+0x0],r14        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x28]
	lea    rdx,[rcx+r8*1]
	sub    rdx,QWORD PTR [rip+0x0]        # 
	add    rcx,r8
	inc    rcx
	mov    rax,QWORD PTR [rax+0x28]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rax+0x20]
	push   0x87
	push   0x8d
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbx+0x8]
	add    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	inc    rcx
	mov    r10,r8
	jmp    
	mov    r11d,0x104
	bt     r11d,r10d
	jae    
	mov    r10,QWORD PTR [r8+0x18]
	add    rdx,r9
	mov    r8d,DWORD PTR [r8+0x10]
	mov    r9d,DWORD PTR [r10+0x20]
	push   0x8b
	push   rax
	call   
	add    rsp,0x10
	add    QWORD PTR [rip+0x0],rbx        # 
	jmp    
