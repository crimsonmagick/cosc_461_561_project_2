
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x14],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax-0x2]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	sub    DWORD PTR [rbp-0x14],0x2
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x14],0x2
	jg     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,0x8
	sub    edx,eax
	mov    esi,edx
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,0x1f
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	cdqe
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,0x8
	sub    ecx,edx
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rdi,[rcx+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x80
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	cdqe
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,0x8
	sub    ecx,edx
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rdi,[rcx+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
