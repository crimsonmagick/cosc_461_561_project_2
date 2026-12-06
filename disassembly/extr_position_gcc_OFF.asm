
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp+rax*8-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	add    QWORD PTR [rbp-0x40],0x1
	cmp    QWORD PTR [rbp-0x40],0x1
	jbe    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
