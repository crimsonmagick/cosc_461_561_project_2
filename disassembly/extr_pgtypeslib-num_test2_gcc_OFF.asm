
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x7c],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	shl    eax,0x3
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x74]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x74],edx
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	jmp    
	mov    eax,0x0
	mov    edx,DWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x7c]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x80]
	jmp    
	mov    eax,0x0
	mov    edx,DWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x7c]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x7c],0x6
	je     
	lea    rdx,[rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movq   xmm0,rax
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x7c],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x7c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x78],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x78]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x7c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0xa
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x7c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0xa
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x7c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0xa
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x7c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0xa
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x78],0x1
	mov    eax,DWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rbp-0x74]
	jl     
	add    DWORD PTR [rbp-0x7c],0x1
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rbp-0x74]
	jl     
	mov    DWORD PTR [rbp-0x7c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x7c],0x1
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rbp-0x74]
	jl     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
