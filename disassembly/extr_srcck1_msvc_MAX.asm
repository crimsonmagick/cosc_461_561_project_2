
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x2
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
