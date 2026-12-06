
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    QWORD PTR [rbp-0xb8],rdi
	mov    QWORD PTR [rbp-0xc0],rsi
	mov    QWORD PTR [rbp-0xc8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x8]
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rbp-0xa8],eax
	mov    DWORD PTR [rbp-0xac],0x6
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    DWORD PTR [rbp-0xac],0x9
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x98],rax
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xac],0x0
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xac],eax
	cmp    DWORD PTR [rbp-0xac],0x0
	jne    
	mov    DWORD PTR [rbp-0xa8],0x0
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x98],rax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	cqo
	idiv   rdi
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0xa0],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x98],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x78],rax
	jl     
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	cqo
	idiv   rdi
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0xa0],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x98],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x78],rax
	jl     
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	cqo
	idiv   rsi
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0xa0],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x98],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x78],rax
	jl     
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	cqo
	idiv   rdi
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0xa0],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x98],rdx
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0xa0],rax
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x2
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0xa8],eax
	add    DWORD PTR [rbp-0xb0],0x1
	cmp    DWORD PTR [rbp-0xb0],0x8
	jle    
	mov    ecx,DWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rbp-0xac]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0xa0],rax
	lea    rax,[rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0xa0]
	sub    rdx,rax
	mov    ecx,edx
	lea    rdx,[rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
