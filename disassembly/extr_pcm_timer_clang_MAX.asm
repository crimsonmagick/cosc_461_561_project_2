
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x14],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	and    ecx,0x1
	lea    eax,[rcx+rax*2]
	mov    DWORD PTR [rsp+0x1c],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	lea    rcx,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    edi,DWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsi+0x14],eax
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	mov    QWORD PTR [rsi+0x8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rbx+0x8],rsi
	jmp    
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
