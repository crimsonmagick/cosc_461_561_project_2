
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	lea    rax,[rsp+0x40]
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x20],rbx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rcx+rdx*4]
	mov    ecx,DWORD PTR [rbx]
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	add    rsp,0x30
	pop    rbx
	ret
	...
