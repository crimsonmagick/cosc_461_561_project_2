
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax+0x30]
	xor    eax,eax
	mov    edx,eax
	lea    rcx,[rbp-0x10]
	lea    r8,[rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rcx,0x1
	cmp    rax,rcx
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rbp-0x10]
	jb     
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rax+0x20],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x20],rcx
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
