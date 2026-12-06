
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    al,cl
	mov    cl,dil
	mov    BYTE PTR [rbp-0x5],cl
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    BYTE PTR [rbp-0x15],al
	mov    QWORD PTR [rbp-0x20],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	mov    eax,DWORD PTR [rbp-0x14]
	mov    BYTE PTR [rbp-0x2a],al
	movsx  eax,BYTE PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    BYTE PTR [rip+0x0],0xff        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	xor    rcx,0xffffffffffffffff
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0x29]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	movzx  edx,BYTE PTR [rbp-0x2a]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	movzx  ecx,BYTE PTR [rbp-0x15]
	and    ecx,0xfc
	or     eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax+0x8],cl
	movzx  eax,BYTE PTR [rbp-0x5]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	xor    rcx,0xffffffffffffffff
	and    rax,rcx
	cmp    rax,0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	xor    rcx,0xffffffffffffffff
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
