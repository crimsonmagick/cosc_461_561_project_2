
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x14
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x5c],eax
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9d,0x0
	mov    r8d,edi
	mov    rdi,rax
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x60],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x60],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
