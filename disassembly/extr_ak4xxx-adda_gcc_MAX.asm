
<.text>:
	sub    rsp,0x28
	mov    edx,0x4
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    edi,DWORD PTR [r12+0x1c]
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [r12]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rax,[rip+0x0]        # 
	mov    edx,0x9
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    DWORD PTR [r12+0x4],0x1
	mov    DWORD PTR [r12+0x18],0xd
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,r13
	cmp    dl,0xff
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	mov    esi,ebp
	mov    rdi,r12
	add    rbx,0x2
	call   
	mov    edi,0xa
	call   
	movzx  edx,BYTE PTR [rbx]
	cmp    dl,0xff
	jne    
	mov    eax,DWORD PTR [r12+0x4]
	add    ebp,0x1
	cmp    ebp,eax
	jge    
	movzx  edx,BYTE PTR [r13+0x0]
	jmp    
	mov    edx,DWORD PTR [r12+0x8]
	lea    rcx,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	mov    edx,0x6
	sar    eax,1
	mov    DWORD PTR [r12+0x4],eax
	mov    QWORD PTR [r12+0x10],rcx
	mov    DWORD PTR [r12+0x18],edx
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    edx,0x1
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,0x1
	mov    DWORD PTR [r12+0x4],0x1
	mov    DWORD PTR [r12+0x18],0x10
	jmp    
	mov    edx,DWORD PTR [r12+0x8]
	lea    rcx,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	mov    edx,0x8
	sar    eax,1
	jmp    
	mov    edx,DWORD PTR [r12+0x8]
	lea    rcx,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	mov    edx,0x5
	sar    eax,1
	jmp    
	mov    DWORD PTR [r12+0x4],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rax
	mov    DWORD PTR [r12+0x18],0x8
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    edx,DWORD PTR [r12+0x8]
	lea    rcx,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	mov    edx,0x8
	sar    eax,1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    edx,0x1
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,0x1
	mov    DWORD PTR [r12+0x4],0x1
	mov    DWORD PTR [r12+0x18],0xb
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	jmp    
