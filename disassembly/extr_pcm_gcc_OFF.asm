
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x30
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x24],edx
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x20
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x18
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x20]
	movsxd rsi,esi
	shl    rsi,0x3
	lea    rdi,[rax+rsi*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	js     
	add    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x20],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x10]
	lea    rdx,[rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rdx
	mov    r8d,0x0
	mov    ecx,0x1
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	jmp    
	nop
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x20],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
