
<.text>:
	push   rbx
	xor    edx,edx
	mov    r8d,0x1
	mov    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	mov    r9,rsp
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	xor    esi,esi
	mov    QWORD PTR [rax+0x8],rsi
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,0x20000
	mov    ecx,0x10000
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
