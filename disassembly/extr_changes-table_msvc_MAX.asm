
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   r8,r8
	mov    rsi,rcx
	cmovne edi,eax
	call   
	mov    ecx,eax
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0x40]
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    edx,edx
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x28],0x1b6
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],edi
	call   rbx
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
