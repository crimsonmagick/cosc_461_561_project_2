
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x60],0x1
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	cmp    DWORD PTR [rbp-0x74],0x1
	jg     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	cdqe
	shl    rax,0x3
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x68],eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0xfffffffe
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x68],0x1
	jmp    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	add    QWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x1
	jle    
	mov    edx,DWORD PTR [rbp-0x5c]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x64],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x2
	jle    
	mov    edx,DWORD PTR [rbp-0x5c]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x64],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x2
	jle    
	mov    edx,DWORD PTR [rbp-0x5c]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x64],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x1
	jle    
	mov    edx,DWORD PTR [rbp-0x5c]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x64],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x64],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x60],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x64]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x54]
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    edi,ecx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
