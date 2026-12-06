
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rax,rdi
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x4],esi
	mov    DWORD PTR [rbp-0x8],edx
	mov    QWORD PTR [rdi+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x8],0xa
	jl     
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    edx,0x11
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x400
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0xe400
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,DWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+rdx*4]
	je     
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rcx,DWORD PTR [rbp-0x8]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x400
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x8000
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	shl    esi,0x7
	or     esi,0x10
	mov    edx,0x3
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	shl    esi,0x7
	or     esi,0x10
	mov    edx,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	shl    esi,0x7
	or     esi,0x10
	mov    edx,0x3
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x400
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x8000
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],0x2
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0xc]
	and    ecx,0x2000
	cmp    ecx,0x0
	setne  cl
	and    cl,0x1
	movzx  ecx,cl
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
