
<.text$mn>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rcx]
	mov    r8,rcx
	cmp    eax,0x75
	ja     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r11d,DWORD PTR [rip+0x0]        # 
	or     r11d,DWORD PTR [rip+0x0]        # 
	or     r11d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r15
	mov    r15d,DWORD PTR [rip+0x0]        # 
	sar    r15d,0x3
	sar    r14d,0x6
	and    r11d,edx
	cdqe
	movzx  eax,BYTE PTR [r9+rax*1+0x0]
	mov    ecx,DWORD PTR [r9+rax*4+0x0]
	add    rcx,r9
	jmp    rcx
	mov    ecx,edx
	sar    ecx,0x6
	and    ecx,r14d
	jmp    
	mov    ecx,edx
	sar    ecx,0x3
	and    ecx,r15d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	mov    r9d,DWORD PTR [r8+0x4]
	test   r13d,r9d
	je     
	test   ebp,r9d
	mov    r10d,ecx
	cmovne r10d,DWORD PTR [rip+0x0]        # 
	test   r12d,r9d
	je     
	mov    eax,r10d
	shl    eax,0x6
	and    eax,DWORD PTR [r8+0x8]
	not    eax
	and    edx,eax
	test   ebx,r9d
	je     
	lea    eax,[r10*8+0x0]
	and    eax,DWORD PTR [r8+0x8]
	not    eax
	and    edx,eax
	test   esi,r9d
	je     
	mov    eax,DWORD PTR [r8+0x8]
	and    eax,r10d
	not    eax
	and    edx,eax
	test   ebp,r9d
	je     
	test   r12d,r9d
	je     
	mov    eax,ecx
	shl    eax,0x6
	and    eax,DWORD PTR [r8+0x8]
	or     edx,eax
	test   ebx,r9d
	je     
	lea    eax,[rcx*8+0x0]
	and    eax,DWORD PTR [r8+0x8]
	or     edx,eax
	test   esi,r9d
	je     
	mov    eax,DWORD PTR [r8+0x8]
	and    eax,ecx
	or     edx,eax
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r8+0x8]
	not    eax
	and    edx,eax
	jmp    
	test   r11d,r11d
	je     
	or     edx,DWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [r8+0xc]
	add    r8,0xc
	cmp    eax,0x75
	jbe    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp]
	mov    eax,edx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rdi],al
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
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	add    al,BYTE PTR [rdi]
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
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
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
	add    al,0x7
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x7070707
	(bad)
	(bad)
	...
