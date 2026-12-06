
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	cmp    DWORD PTR [rbp-0x24],0x0
	jg     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x77
	je     
	cmp    DWORD PTR [rbp-0x10],0x77
	jg     
	cmp    DWORD PTR [rbp-0x10],0x70
	je     
	cmp    DWORD PTR [rbp-0x10],0x70
	jg     
	cmp    DWORD PTR [rbp-0x10],0x6d
	je     
	cmp    DWORD PTR [rbp-0x10],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x10],0x69
	je     
	cmp    DWORD PTR [rbp-0x10],0x6b
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x3
	add    QWORD PTR [rbp-0x30],rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,0x0
	mov    esi,eax
	mov    edi,ecx
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x24],0x0
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	leave
	ret
