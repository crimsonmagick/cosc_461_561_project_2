
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [rsi],eax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r9d
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,rdi
	lea    rdi,[rsp+0x20]
	call   
	mov    r9d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx]
	and    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,r14
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	mov    r9d,eax
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	mov    DWORD PTR [rsp+0xc],eax
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    r10,rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,r10
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [r10+0x10],rax
	call   
	mov    r10,QWORD PTR [rsp]
	xor    edx,edx
	lea    rdi,[r10+0x8]
	mov    rsi,r10
	call   
	mov    r10,QWORD PTR [rsp]
	lea    rdi,[r10+0x4]
	mov    rsi,r10
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp]
	or     eax,esi
	test   DWORD PTR [rip+0x0],edx        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	cmovne esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [r14]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],edx
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   
