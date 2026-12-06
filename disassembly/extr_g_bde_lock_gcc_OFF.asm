
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    DWORD PTR [rbp-0x8c],ecx
	mov    DWORD PTR [rbp-0x90],r8d
	mov    QWORD PTR [rbp-0x98],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,ecx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	mov    esi,0x40
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    rax,[rbp-0x50]
	mov    edx,0x40
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rbp-0x64]
	mov    edx,DWORD PTR [rbp-0x90]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	shl    eax,0x4
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rsi,[rdx+rax*1]
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x5c],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x64],eax
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x60],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
