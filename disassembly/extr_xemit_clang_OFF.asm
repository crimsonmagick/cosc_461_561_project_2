
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x78],0xffffffffffffffff
	lea    rdi,[rbp-0x1c]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rdi,QWORD PTR [rax]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rdi,QWORD PTR [rax]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rcx+0x8]
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rcx]
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x90]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x88]
	xor    eax,eax
	mov    edx,eax
	mov    r8,0xffffffffffffffff
	call   
	mov    QWORD PTR [rbp-0x80],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x80],0x0
	mov    BYTE PTR [rbp-0xa1],al
	jle    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x80]
	sub    rsi,0x1
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0xa1],al
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x80]
	sub    rdx,0x1
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0xa1],al
	mov    al,BYTE PTR [rbp-0xa1]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	cmp    QWORD PTR [rbp-0x80],0x0
	jge    
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rbp-0x48]
	jge    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rax,QWORD PTR [rbp-0x80]
	sub    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rdx+0x10]
	add    rcx,rdx
	sub    rax,rcx
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x70]
	movsxd rdx,DWORD PTR [rdx+0x14]
	add    rcx,rdx
	sub    rax,rcx
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rcx+0x10]
	add    rax,rcx
	add    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rcx+0x14]
	add    rax,rcx
	add    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rax,DWORD PTR [rax+0x10]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rax+0x8]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x98],0x0
	mov    BYTE PTR [rbp-0xa2],al
	jle    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x98]
	sub    rsi,0x1
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0xa2],al
	mov    al,BYTE PTR [rbp-0xa2]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    rax,QWORD PTR [rbp-0x58]
	jle    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x98]
	sub    rax,QWORD PTR [rbp-0x58]
	add    rdi,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,0x1
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rbp-0x58]
	jle    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    r8,QWORD PTR [rbp-0x58]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	sub    rcx,0x1
	mov    r8,QWORD PTR [rbp-0x78]
	lea    rdx,[rbp-0x1c]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	add    rdi,0x1
	mov    rsi,QWORD PTR [rbp-0x58]
	sub    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	add    rdx,0x1
	mov    rcx,QWORD PTR [rbp-0x60]
	sub    rcx,QWORD PTR [rbp-0x50]
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx+0x8]
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rdx]
	mov    BYTE PTR [rbp-0xa3],al
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx+0x8]
	setl   al
	mov    BYTE PTR [rbp-0xa3],al
	mov    al,BYTE PTR [rbp-0xa3]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rdx+0x10]
	add    rcx,rdx
	cmp    rax,rcx
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rdx+0x14]
	add    rcx,rdx
	cmp    rax,rcx
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x70]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rcx+0x10]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rcx+0x14]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rcx+0x14]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x60]
	jge    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa8]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
