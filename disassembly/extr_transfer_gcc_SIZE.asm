
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r9
	mov    rdi,QWORD PTR [rdi+0xb0]
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rbx+0x98],0x0
	je     
	cmp    QWORD PTR [rbx+0xb8],0x0
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xb8],rax
	cmp    QWORD PTR [rbx+0xb0],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x98]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx+0x90]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rdx*8]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x90]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rbx+0x88]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0xb0],rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,rbp
	jmp    
	mov    rax,QWORD PTR [rbx+0x80]
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rbx+0x30],rdi
	mov    rdi,QWORD PTR [rbx+0xc0]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rsi
	mov    QWORD PTR [rbx+0x40],rax
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rbx+0x74]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x70]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	xor    r8d,r8d
	mov    rax,QWORD PTR [rbx+0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xc0],r8
	jne    
	mov    eax,DWORD PTR [rbx+0x58]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbx+0x5c]
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    DWORD PTR [rbx],eax
	test   rdi,rdi
	je     
	inc    eax
	jne    
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rbx],ecx
	cmp    QWORD PTR [rbx+0xa8],0x0
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0xa0],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x24],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	and    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x10]
	and    DWORD PTR [rbx+0x14],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x48],rax
	jge    
	lea    rdi,[rbx+0x48]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
