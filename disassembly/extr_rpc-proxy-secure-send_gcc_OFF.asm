
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	jmp    
	mov    edi,0x28
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx+0xc],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0xc]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rdx
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx+0x18],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x18]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	add    rax,0x20
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0x2
	test   eax,eax
	je     
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	leave
	ret
