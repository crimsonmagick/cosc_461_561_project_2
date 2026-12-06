
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x18],0x1
	mov    DWORD PTR [rsp+0x1c],0x0
	cmp    eax,0x80
	je     
	mov    r9d,0xffffffff
	cmp    eax,0x81
	je     
	mov    DWORD PTR [rdi],r9d
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,0x1
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x10
	cmp    DWORD PTR [rdi+0x4],eax
	mov    eax,0x4
	cmove  r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	test   eax,eax
	mov    r9d,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x4],eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	shl    edx,0x4
	sar    eax,0x4
	or     eax,edx
	mov    DWORD PTR [rsp+0x1c],eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    r8d,0x4
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r9d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x1c],eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    r8d,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r9d,DWORD PTR [rsp+0xc]
	jmp    
	call   
