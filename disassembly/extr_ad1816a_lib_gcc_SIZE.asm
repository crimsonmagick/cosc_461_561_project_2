
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rcx,rsp
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x8],esi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,eax
	mov    edi,DWORD PTR [rdx+0x10]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
