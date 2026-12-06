
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,rdx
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
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    eax,[rcx-0x83]
	cmp    eax,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	add    rax,QWORD PTR [rbx+0x8]
	pop    rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	push   0x0
	mov    eax,DWORD PTR [rbx+0x30]
	xor    edx,edx
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	pop    rbx
	add    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax+0x28]
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [r8+0x4]
	add    rdx,rbx
	lea    ecx,[r11-0x80]
	cmp    ecx,0xf
	ja     
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r9,rax
	lea    r10,[rdx+rax*1]
	mov    eax,0x1
	sub    r9,QWORD PTR [rip+0x0]        # 
	shl    rax,cl
	lea    r14,[r9+rdx*1]
	test   eax,0xa042
	jne    
	test   eax,0x601
	jne    
	test   eax,0x104
	je     
	mov    rax,QWORD PTR [r8+0x18]
	mov    r9d,DWORD PTR [rax+0x20]
	mov    r8d,DWORD PTR [r8+0x10]
	push   0x8b
	mov    rcx,r10
	push   r11
	mov    rdx,r14
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	pop    r10
	mov    rdx,rbx
	pop    r11
	mov    r14,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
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
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rsi
	add    rax,QWORD PTR [rbx+0x8]
	pop    rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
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
	nop    DWORD PTR [rax]
	mov    r9,QWORD PTR [rbx+0x18]
	mov    r10,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+0x28]
	add    rax,r10
	mov    r8,QWORD PTR [rdx+0x28]
	mov    ecx,DWORD PTR [r8+0x4]
	lea    edx,[rcx-0x81]
	cmp    edx,0xe
	ja     
	mov    r11d,0x5021
	bt     r11,rdx
	jae    
	mov    rdx,QWORD PTR [r9+0x8]
	mov    r9d,DWORD PTR [r8+0x20]
	push   0x85
	push   rcx
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    r11,[rdx+rax*1+0x2]
	sub    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    rcx,r11
	mov    QWORD PTR [rsp+0x18],r10
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    r8
	add    QWORD PTR [rip+0x0],r10        # 
	pop    r9
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [r8+0x20]
	lea    rcx,[r10+0x1]
	mov    r8d,DWORD PTR [r8+0x10]
	push   0x8b
	push   r11
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [r8+0x20]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
