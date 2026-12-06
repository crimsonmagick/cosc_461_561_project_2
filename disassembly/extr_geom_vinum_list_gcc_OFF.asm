
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x14
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x83
	je     
	cmp    DWORD PTR [rbp-0x84],0x83
	jg     
	cmp    DWORD PTR [rbp-0x84],0x82
	je     
	cmp    DWORD PTR [rbp-0x84],0x82
	jg     
	cmp    DWORD PTR [rbp-0x84],0x80
	je     
	cmp    DWORD PTR [rbp-0x84],0x81
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x88],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x88],eax
	jl     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x14
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x83
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x88],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x88],eax
	jl     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x14
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x80
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x88],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x88],eax
	jl     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x14
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x82
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x88],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x88],eax
	jl     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x14
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x81
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x88],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x88],eax
	jl     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	lea    rbx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
