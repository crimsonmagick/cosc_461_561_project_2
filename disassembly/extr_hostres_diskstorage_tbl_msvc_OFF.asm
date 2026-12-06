
<.text$mn>:
	rex push rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x30],al
	lea    rax,[rsp+0x31]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x1f
	rep stos BYTE PTR [rdi],al
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1f
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
