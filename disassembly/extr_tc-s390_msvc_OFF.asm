
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x63
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x61
	je     
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x66
	jne    
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x10
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x20
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x21
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
