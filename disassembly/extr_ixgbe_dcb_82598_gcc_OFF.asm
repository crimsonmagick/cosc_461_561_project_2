
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	not    eax
	and    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	shl    eax,0xa
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	shl    eax,0xa
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	shl    eax,0x10
	or     eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
