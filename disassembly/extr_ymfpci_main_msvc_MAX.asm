
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	lea    rax,[rsp+0x40]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    r8d,edx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],edi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdi
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,0x10000
	mov    DWORD PTR [rsp+0x20],0x40000
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
