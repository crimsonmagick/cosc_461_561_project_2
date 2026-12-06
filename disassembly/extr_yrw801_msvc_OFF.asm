
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,0xf
	mov    r8d,0x1200
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,0xf
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r9d,0x2
	mov    r8d,0x1ffffe
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x20]
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	movzx  r8d,BYTE PTR [rsp+rax*1+0x20]
	movzx  edx,BYTE PTR [rsp+rcx*1+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
