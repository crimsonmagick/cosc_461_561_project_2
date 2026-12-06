
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	movzx  eax,WORD PTR [rip+0x8]        # 
	lea    rdx,[rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    WORD PTR [rbp-0x18],ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    al,BYTE PTR [rip+0x4]        # 
	mov    BYTE PTR [rbp-0x2c],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    al,BYTE PTR [rip+0x4]        # 
	mov    BYTE PTR [rbp-0x24],al
	movsd  QWORD PTR [rbp-0x20],xmm0
	call   
	lea    rdx,[rbp-0x40]
	lea    rcx,[rbp-0x20]
	call   
	mov    edx,eax
	mov    ecx,0x1
	call   
	mov    ecx,0x2
	call   
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x20]
	call   
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x20]
	call   
	mov    edx,eax
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],rdx
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
