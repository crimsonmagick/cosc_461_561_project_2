
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rcx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x14],edx
	mov    edx,DWORD PTR [rbx+0x4]
	add    eax,eax
	and    edx,0x1
	or     eax,edx
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	test   rax,rax
	js     
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r8d,DWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x4],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rbx
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
