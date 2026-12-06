
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x60],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,rcx
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x8
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rbp-0x38],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edx,al
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,rcx
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x8
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x4
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x18]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
