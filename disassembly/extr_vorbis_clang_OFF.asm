
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],0x1
	mov    DWORD PTR [rbp-0x20],0x2
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x20]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x20]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    DWORD PTR [rax+0x10],0x1
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rdx,DWORD PTR [rbp-0x20]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x24],0x2
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	movsxd rdx,DWORD PTR [rbp-0x20]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx+0x14]
	jge    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x18]
	movsxd rsi,DWORD PTR [rbp-0x20]
	imul   rsi,rsi,0x18
	add    rdx,rsi
	imul   rdx,QWORD PTR [rdx+0x8],0x18
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx+0x14]
	jle    
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rdx,DWORD PTR [rbp-0x20]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x18]
	movsxd rsi,DWORD PTR [rbp-0x20]
	imul   rsi,rsi,0x18
	add    rdx,rsi
	movsxd rdx,DWORD PTR [rdx+0x10]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx+0x14]
	jge    
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rdx,DWORD PTR [rbp-0x20]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x20]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x14]
	mov    rcx,QWORD PTR [rbp-0x18]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx+0x14]
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x18]
	movsxd rdx,DWORD PTR [rbp-0x20]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	movsxd rcx,DWORD PTR [rcx]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x14]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x18]
	movsxd rsi,DWORD PTR [rbp-0x2c]
	imul   rsi,rsi,0x18
	add    rdx,rsi
	movsxd rdx,DWORD PTR [rdx]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx+0x14]
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x20]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rdx,DWORD PTR [rbp-0x20]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
