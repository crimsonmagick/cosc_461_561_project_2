
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x20],al
	cmp    BYTE PTR [rsp+0x20],0x63
	je     
	cmp    BYTE PTR [rsp+0x20],0x73
	je     
	jmp    
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x73
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+0x4],eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	...
