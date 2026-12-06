
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rbp-0x1c]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,0x10
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    DWORD PTR [rbp-0x18],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x30],0x8
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
