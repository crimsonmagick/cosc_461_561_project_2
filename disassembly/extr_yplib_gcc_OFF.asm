
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x5c],0x0
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x5c],eax
	jle    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	lea    rax,[rbp-0x50]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x48]
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	push   QWORD PTR [rbp-0x18]
	push   QWORD PTR [rbp-0x20]
	mov    r9,rcx
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rbp-0x48]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
