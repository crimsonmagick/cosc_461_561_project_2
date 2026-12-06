
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x28]
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rdx,[rax+0x14]
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rcx,[rax+0x24]
	lea    rax,[rbp-0x64]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rdx,[rax+0x14]
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rcx,[rax+0x20]
	lea    rax,[rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rdx,[rax+0x14]
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rcx,[rax+0x1c]
	lea    rax,[rbp-0x5c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rdx,[rax+0x14]
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rcx,[rax+0x18]
	lea    rax,[rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x54]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rdi,[rax+0x8]
	lea    rdx,[rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],0xffffffff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	lea    rcx,[rbp-0x60]
	lea    rax,[rbp-0x5c]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x4c],0x1
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rax,[rbp-0x58]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	lea    rax,[rbp-0x64]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rdi,[rdx+0x8]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    r8,rsi
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],0xffffffff
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x54]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x38],rax
	jne    
	jmp    
	lea    rax,[rbp-0x54]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x78]
	add    rdx,0x8
	mov    esi,eax
	mov    rdi,rdx
	call   
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x54]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x54]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x30],rax
	jne    
	lea    rax,[rbp-0x54]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
