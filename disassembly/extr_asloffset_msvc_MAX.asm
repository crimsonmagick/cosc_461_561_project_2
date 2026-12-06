
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    rcx,r8
	call   
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r11,QWORD PTR [rdi+0x38]
	test   r11,r11
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	add    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x60],rsi
	movsxd rsi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r11],rax
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,r11
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rdi+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	add    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	mov    r10d,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x68],r14
	lea    eax,[r10-0x83]
	cmp    eax,0xb
	ja     
	cdqe
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14+rax*4+0x0]
	add    rax,r14
	jmp    rax
	mov    rdx,QWORD PTR [rdi+0x18]
	test   rdx,rdx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    r10,QWORD PTR [rdx+0x28]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [r10+0x4]
	lea    r8d,[rbx-0x80]
	cmp    r8d,0xf
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rdx
	sub    rbp,QWORD PTR [rip+0x0]        # 
	add    rbp,rax
	lea    r9,[rdx+rax*1]
	add    rbp,rdi
	movsxd rax,r8d
	add    r9,rdi
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	inc    r9
	mov    eax,DWORD PTR [r10+0x20]
	jmp    
	mov    rax,QWORD PTR [r10+0x18]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x38],0x8b
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rdx,r11
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rsi
	mov    eax,DWORD PTR [r10+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
	add    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	mov    r8,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [r8+0x28]
	mov    r10,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [r10+0x4]
	mov    ecx,edx
	sub    ecx,0x81
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x7
	je     
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [r8+0x8]
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r8,rcx
	sub    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r8,rax
	mov    DWORD PTR [rsp+0x38],0x85
	add    rax,rcx
	mov    DWORD PTR [rsp+0x30],edx
	lea    r9,[rbx+0x2]
	add    r8,rbx
	add    r9,rax
	mov    rdx,r11
	mov    eax,DWORD PTR [r10+0x20]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x38],0x8c
	mov    DWORD PTR [rsp+0x30],r10d
	mov    r8,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[r8+rax*1]
	sub    r8,QWORD PTR [rip+0x0]        # 
	add    r8,rax
	add    r9,rcx
	mov    eax,DWORD PTR [rdx+0x20]
	add    r8,rcx
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x38],0x87
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x28]
	lea    r9,[r10+0x1]
	mov    DWORD PTR [rsp+0x30],0x8d
	mov    rdx,QWORD PTR [rax+0x28]
	lea    rax,[r8+rcx*1]
	sub    r8,QWORD PTR [rip+0x0]        # 
	add    r9,rax
	add    r8,rcx
	add    r8,r10
	mov    eax,DWORD PTR [rdx+0x20]
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsp+0x38],r10d
	mov    r8,QWORD PTR [rax+0x8]
	xor    eax,eax
	add    r8,QWORD PTR [rdi+0x8]
	sub    r8,QWORD PTR [rip+0x0]        # 
	add    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,r11
	mov    eax,DWORD PTR [rdi+0x10]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	add    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    rdi
	ret
	nop
	...
