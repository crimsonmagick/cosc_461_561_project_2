
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x54],0xffffffff
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax+0x1c],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rcx]
	jbe    
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,QWORD PTR [rbp-0x60]
	jbe    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x60]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rax,rcx
	shl    rax,0x2
	add    rsi,rax
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x80
	pop    rbp
	ret
