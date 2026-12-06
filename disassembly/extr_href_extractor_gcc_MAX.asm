
<.text.startup>:
	sub    rsp,0xc8
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rcx
	mov    rcx,rsi
	cmp    edi,0x2
	je     
	mov    rsi,QWORD PTR [rcx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xc8
	ret
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    QWORD PTR [rsp+0xc0],rbp
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    esi,0x1
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x1b]
	mov    edx,0x1
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x1c]
	mov    edx,0x4
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x20]
	mov    edx,0x7f
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    rbp,QWORD PTR [rsp+0xc0]
	jmp    
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    QWORD PTR [rsp+0xc0],rbp
	call   
