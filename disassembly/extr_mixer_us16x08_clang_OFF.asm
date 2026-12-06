
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x3
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x8
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	xor    eax,eax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x24],0x8
	jge    
	cmp    DWORD PTR [rbp-0x24],0x2
	jge    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],0xff
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rbp-0x24]
	imul   r8,r8,0x28
	add    rax,r8
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r9,DWORD PTR [rbp-0x24]
	imul   r9,r9,0x28
	add    rax,r9
	mov    r9,QWORD PTR [rax+0x8]
	mov    r11,QWORD PTR [rbp-0x38]
	cmp    DWORD PTR [rbp-0x24],0x0
	sete   al
	and    al,0x1
	movzx  r10d,al
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rsp],r11
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rbp-0x24]
	imul   r8,r8,0x28
	add    rax,r8
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r9,DWORD PTR [rbp-0x24]
	imul   r9,r9,0x28
	add    rax,r9
	mov    r9,QWORD PTR [rax+0x8]
	mov    r10,QWORD PTR [rbp-0x38]
	xor    eax,eax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],0xffff
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rbp-0x24]
	imul   r8,r8,0x28
	add    rax,r8
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r9,DWORD PTR [rbp-0x24]
	imul   r9,r9,0x28
	add    rax,r9
	mov    r9,QWORD PTR [rax+0x8]
	mov    r10,QWORD PTR [rbp-0x48]
	cmp    DWORD PTR [rbp-0x24],0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	xor    r11d,r11d
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rbp-0x24]
	imul   r8,r8,0x28
	add    rax,r8
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r9,DWORD PTR [rbp-0x24]
	imul   r9,r9,0x28
	add    rax,r9
	mov    r9,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	xor    r10d,r10d
	xor    r10d,r10d
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	xor    r10d,r10d
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x1
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x80
	pop    rbp
	ret
	call   
