
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x60],0x0
	cmp    DWORD PTR [rbp-0x74],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x64],eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,0x0
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
