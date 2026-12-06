
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    edx,0x2
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    edx,0x2
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsp+0x8]
	or     ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	add    rsi,QWORD PTR [rbp+0x8]
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    rdi,rbx
	mov    edx,0x4
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ecx
	add    rsi,QWORD PTR [rbp+0x0]
	call   QWORD PTR [rax]
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    r14d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbp+0x8]
	mov    edx,0x2
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r14-0x8]
	mov    rdi,rbx
	shl    eax,0x5
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	add    rsi,QWORD PTR [rbp+0x8]
	not    ecx
	and    ecx,DWORD PTR [rsp+0x8]
	or     ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	call   QWORD PTR [rax]
	lea    rcx,[rsp+0x10]
	mov    edx,0x4
	mov    rdi,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbp+0x8]
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	add    rsi,QWORD PTR [rbp+0x8]
	mov    edx,0x4
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x10]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ecx
	mov    edx,0x4
	add    rsi,QWORD PTR [rbp+0x8]
	call   QWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
