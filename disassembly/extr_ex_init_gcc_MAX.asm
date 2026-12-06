
<.text>:
	push   rbx
	xor    r8d,r8d
	mov    ecx,0x1
	sub    rsp,0x40
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x28]
	call   
	cmp    eax,0x80
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	xor    r9d,r9d
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[r8-0x1]
	mov    r8d,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbx
	lea    rsi,[rsp+0x30]
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbx
	lea    rsi,[rsp+0x30]
	call   
	cmp    eax,0x80
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	xor    r9d,r9d
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[r8-0x1]
	mov    r8d,0x1
	call   
	test   rax,rax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rdx,rax
	je     
	xor    ecx,ecx
	mov    r8d,0x1
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	mov    r9,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,rdx
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    r8d,0x1
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,0x80
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
