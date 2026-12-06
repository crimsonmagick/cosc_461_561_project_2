
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    QWORD PTR [rcx+0x10],r8
	mov    rax,rdx
	mov    edx,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x8],r9
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	test   eax,eax
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
