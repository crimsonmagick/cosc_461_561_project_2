
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x10],0x249f0
	mov    DWORD PTR [rsp+0x14],0x64
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rbx+0x8],0xd931
	je     
	mov    edx,0xffffffff
	xor    r9d,r9d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	mov    edx,0xffffffff
	mov    r9d,0x1
	mov    DWORD PTR [rbx+0xc],edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,r9d
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,0xffffffff
	mov    r9d,0x1
	mov    rsi,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    rdi,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,QWORD PTR [rbx+0x28]
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0xc]
	xor    r14d,eax
	cmp    r14d,0xfffff
	jbe    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop
	cmp    r15d,0x82
	je     
	jg     
	mov    edx,0xa
	cmp    r15d,0x80
	je     
	cmp    r15d,0x81
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    r14d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x30]
	lea    edx,[r14+rax*1]
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	cmp    r15d,0x83
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    r8d,0x4
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    edx,eax
	jmp    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    r8d,0x4
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,0x4
	lea    rcx,[rsp+0x10]
	mov    r14d,eax
	call   
	add    r14d,eax
	jmp    
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
