
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    r8d,r8d
	mov    ecx,0x1
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,esi
	mov    r9,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rbx
	call   
	mov    rax,QWORD PTR [rsp]
	xor    esi,esi
	mov    QWORD PTR [rax+0x8],rsi
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,0x40000
	mov    ecx,0x10000
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
