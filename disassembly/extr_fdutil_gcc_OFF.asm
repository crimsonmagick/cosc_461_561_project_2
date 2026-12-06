
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	cmp    DWORD PTR [rbp-0x18],0x84
	je     
	cmp    DWORD PTR [rbp-0x18],0x84
	ja     
	cmp    DWORD PTR [rbp-0x18],0x83
	je     
	cmp    DWORD PTR [rbp-0x18],0x83
	ja     
	cmp    DWORD PTR [rbp-0x18],0x82
	je     
	cmp    DWORD PTR [rbp-0x18],0x82
	ja     
	cmp    DWORD PTR [rbp-0x18],0x80
	je     
	cmp    DWORD PTR [rbp-0x18],0x81
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x0
	nop
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	imul   edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	imul   edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    edx,0x80
	mov    ecx,eax
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	imul   eax,edx
	lea    edx,[rax+0x3ff]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0xa
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	add    DWORD PTR [rbp-0x10],0x1
	add    QWORD PTR [rbp-0x8],0x14
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jl     
	mov    eax,0x0
	pop    rbp
	ret
