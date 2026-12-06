
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax+0x28],0x0
	jne    
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x10
	add    rsi,0x4
	add    rsi,0x10
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,0x10
	add    rdx,0x4
	lea    rdi,[rbp-0xc]
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x10
	add    rsi,0x4
	add    rsi,0xc
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,0x10
	add    rdx,0x4
	lea    rdi,[rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x10
	add    rsi,0x4
	add    rsi,0x8
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,0x10
	add    rdx,0x4
	lea    rdi,[rbp-0x14]
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x10
	add    rsi,0x4
	add    rsi,0x4
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,0x10
	add    rdx,0x4
	lea    rdi,[rbp-0x18]
	call   
	lea    rdi,[rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,rcx
	je     
	mov    DWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbp-0x28],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x68]
	add    rcx,0x4
	lea    rdx,[rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbp-0x5c],0xffffffff
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rbp-0x14]
	lea    rsi,[rbp-0x10]
	mov    edx,0x4
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x60],0x1
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    r8,QWORD PTR [rbp-0x68]
	add    r8,0x4
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbp-0x5c],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	add    rdi,0x4
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x24]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	jmp    
	jmp    
	lea    rdi,[rbp-0x24]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x80],rax
	lea    rdi,[rbp-0x24]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,rcx
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	add    rdi,0x4
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	call   
	lea    rdi,[rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	add    rdi,0x4
	call   
	cmp    rax,0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	add    rsp,0x90
	pop    rbp
	ret
	call   
