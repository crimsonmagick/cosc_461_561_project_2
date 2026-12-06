
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x18],rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	cmp    DWORD PTR [rsp+0xc],0x1
	je     
	cmp    DWORD PTR [rsp+0xc],0x2
	je     
	cmp    DWORD PTR [rsp+0xc],0x3
	je     
	jmp    
	movsx  eax,BYTE PTR [rsp]
	cmp    eax,0x2f
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	movsx  eax,BYTE PTR [rsp]
	sar    eax,0x5
	cdqe
	movsx  ecx,BYTE PTR [rsp]
	and    ecx,0x1f
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x8],0x2
	jmp    
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x10]
	sub    eax,0x20
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0x10],0x1f
	ja     
	movsxd rax,DWORD PTR [rsp+0x10]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x10],0x1
	mov    DWORD PTR [rsp+0x8],0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rsp+0x8],0x3
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x18],0x1
	mov    DWORD PTR [rsp+0x8],0x3
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rsp+0x8],0x3
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x20],rax
	mov    DWORD PTR [rsp+0x8],0x3
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rsp+0x8],0x3
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8],0x2
	jmp    
	movsx  eax,BYTE PTR [rsp]
	sar    eax,0x5
	cdqe
	movsx  ecx,BYTE PTR [rsp]
	and    ecx,0x1f
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	and    eax,ecx
	test   eax,eax
	je     
	jmp    
	movsx  eax,BYTE PTR [rsp]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsp+0x14]
	sub    eax,0x20
	mov    DWORD PTR [rsp+0x14],eax
	cmp    DWORD PTR [rsp+0x14],0x1f
	ja     
	movsxd rax,DWORD PTR [rsp+0x14]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x30],0x0
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x18],0x1
	mov    DWORD PTR [rsp+0x8],0x3
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x20],rax
	mov    DWORD PTR [rsp+0x8],0x3
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rsp+0x8],0x3
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x28],0x1
	jmp    
	movsx  eax,BYTE PTR [rsp]
	sar    eax,0x5
	cdqe
	movsx  ecx,BYTE PTR [rsp]
	and    ecx,0x1f
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	and    eax,ecx
	test   eax,eax
	je     
	jmp    
	movzx  eax,BYTE PTR [rsp]
	mov    BYTE PTR [rsp+0x4],al
	cmp    BYTE PTR [rsp+0x4],0x20
	je     
	cmp    BYTE PTR [rsp+0x4],0x23
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x14],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop
	...
	add    BYTE PTR [rdi],al
	(bad)
	add    DWORD PTR [rdi],eax
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	(bad)
	add    al,0x5
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	...
	add    BYTE PTR [rdi],al
	(bad)
	add    DWORD PTR [rdi],eax
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	(bad)
	add    al,0x5
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
