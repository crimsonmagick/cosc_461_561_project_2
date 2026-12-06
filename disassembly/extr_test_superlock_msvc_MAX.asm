
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rbx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r9d,edi
	mov    edx,0x2
	mov    r8d,0x1
	mov    rax,QWORD PTR [rcx]
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r9d,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	add    r8d,0xfffffffd
	mov    rax,QWORD PTR [rcx]
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
