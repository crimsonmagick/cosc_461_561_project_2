
<.text>:
	sub    rsp,0x48
	xor    esi,esi
	mov    edx,0x18
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    rdi,rsp
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,0x258
	mov    esi,0x320
	mov    edi,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edx,ebx
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	call   
	mov    rcx,rsp
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rcx,rsp
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rcx,rsp
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rcx,rsp
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rcx,rsp
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rcx,rsp
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rcx,rsp
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rcx,rsp
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    eax,DWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	call   
