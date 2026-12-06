
<.text>:
	push   rbx
	mov    ecx,0x18
	mov    esi,0x1
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    r8,rsp
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rax],rbx
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
