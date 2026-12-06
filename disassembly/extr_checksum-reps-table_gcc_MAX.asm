
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rsi,rbx
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rbx,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    edx,edx
	mov    r9d,0x1b6
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   rbx
	lea    rdi,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rax+0x10]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	mov    r14d,eax
	call   
	mov    ecx,r14d
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    r8d,r8d
	mov    edx,eax
	xor    esi,esi
	call   rbx
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x4]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    edi,r9d
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rsi,rbx
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r10,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r9d,0x1b6
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   QWORD PTR [rsp+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	xor    esi,esi
	mov    rdi,rax
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
