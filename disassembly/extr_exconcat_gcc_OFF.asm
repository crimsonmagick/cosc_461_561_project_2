
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x3c],0x80
	nop
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	lea    rdx,[rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x38],0x80
	nop
	cmp    DWORD PTR [rbp-0x3c],0x82
	je     
	cmp    DWORD PTR [rbp-0x3c],0x82
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x80
	je     
	cmp    DWORD PTR [rbp-0x3c],0x81
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rbp-0x50],rax
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x3c],0x82
	je     
	cmp    DWORD PTR [rbp-0x3c],0x82
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x80
	je     
	cmp    DWORD PTR [rbp-0x3c],0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cdqe
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rax+0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rdx+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rcx,rdx
	mov    rdx,rax
	mov    rdi,rcx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x20]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	add    rcx,rsi
	mov    rsi,rax
	mov    rdi,rcx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rbp-0x48],rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rbp-0x50],rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	nop
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
