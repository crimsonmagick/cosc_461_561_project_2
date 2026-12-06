
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    rcx,r8
	call   
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r11,QWORD PTR [rdi+0x38]
	xor    r9d,r9d
	test   r11,r11
	je     
	movsxd rsi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r11],rax
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],r9d
	mov    r9,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,edx
	sub    ecx,0x83
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsp+0x38],edx
	mov    DWORD PTR [rsp+0x30],r9d
	mov    DWORD PTR [rsp+0x28],r9d
	mov    r8,QWORD PTR [rax+0x8]
	add    r8,QWORD PTR [rdi+0x8]
	sub    r8,QWORD PTR [rip+0x0]        # 
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x10]
	mov    rdx,r11
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	add    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsp+0x38],0x8c
	mov    DWORD PTR [rsp+0x30],edx
	mov    r8,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[r8+rax*1]
	sub    r8,QWORD PTR [rip+0x0]        # 
	add    r9,QWORD PTR [rdi+0x8]
	add    r8,rax
	add    r8,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    r8,QWORD PTR [rdi+0x18]
	test   r8,r8
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,QWORD PTR [r8+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,rdx
	sub    r10,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x8]
	add    r10,rax
	add    r10,rbx
	lea    r9,[rdx+rax*1]
	mov    rdx,QWORD PTR [r8+0x28]
	add    r9,rbx
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    ecx,r8d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x2
	jne    
	inc    r9
	mov    eax,DWORD PTR [rdx+0x20]
	mov    DWORD PTR [rsp+0x38],0x8b
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,r10
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdx+0x10]
	mov    rdx,r11
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rsi
	call   
	add    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rax,QWORD PTR [rdx+0x18]
	mov    eax,DWORD PTR [rax+0x20]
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
	add    r8,rbx
	lea    r9,[rbx+0x2]
	add    r9,rax
	mov    eax,DWORD PTR [r10+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0x10]
	jmp    
	add    BYTE PTR [rax],al
	...
