
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rcx,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rcx,[rbp-0x18]
	call   rax
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x18]
	call   rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x18]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
