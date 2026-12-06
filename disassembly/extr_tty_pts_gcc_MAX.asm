
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rsi]
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ecx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp],rsi
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rdi
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [r8]
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rbx
	mov    DWORD PTR [rax],edx
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
