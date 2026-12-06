
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    BYTE PTR [rsp+0x10],dl
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    edx,0x80
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x30]
	movsx  ecx,BYTE PTR [rsp+0xd8]
	cmp    eax,ecx
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  r8d,BYTE PTR [rsp+0xd8]
	movzx  edx,BYTE PTR [rsp+rax*1+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x31]
	mov    r8d,0xa
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	...
