
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   rdi
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x88],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xc8],rax
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [r8+0x8]
	mov    r9,QWORD PTR [rsp+0xc8]
	mov    r9,QWORD PTR [r9+0x8]
	mov    r10,QWORD PTR [rsp+0xc8]
	mov    r10,QWORD PTR [r10+0x8]
	mov    r11,QWORD PTR [rsp+0xc8]
	mov    r11,QWORD PTR [r11+0x8]
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0xc8]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsi+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [r8+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [r9+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [r10+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [r11+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jge    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0xc8]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rsp+0xc8]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [r8+0x8]
	mov    r9,QWORD PTR [rsp+0xc8]
	mov    r9,QWORD PTR [r9+0x8]
	mov    r10,QWORD PTR [rsp+0xc8]
	mov    r10,QWORD PTR [r10+0x8]
	mov    r11,QWORD PTR [rsp+0x78]
	mov    r11,QWORD PTR [r11+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [r8+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r9+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r10+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [r11]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rcx+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [r8+0x8]
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r9,QWORD PTR [r9+0x8]
	mov    r10,QWORD PTR [rsp+0x70]
	mov    r10,QWORD PTR [r10+0x8]
	mov    r11,QWORD PTR [rsp+0x78]
	mov    r11,QWORD PTR [r11+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [r8+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r9+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r10+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [r11]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [r8+0x8]
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r9,QWORD PTR [r9+0x8]
	mov    r10,QWORD PTR [rsp+0x70]
	mov    r10,QWORD PTR [r10+0x8]
	mov    r11,QWORD PTR [rsp+0x78]
	mov    r11,QWORD PTR [r11+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [r8+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r9+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r10+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [r11]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x80]
	call   QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x90],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsp+0x70],rax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xa0
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
