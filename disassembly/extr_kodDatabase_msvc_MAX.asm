
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	movzx  eax,WORD PTR [rip+0x8]        # 
	lea    rdx,[rsp+0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    WORD PTR [rsp+0x48],ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	movzx  eax,BYTE PTR [rip+0x4]        # 
	mov    BYTE PTR [rsp+0x34],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	movzx  eax,BYTE PTR [rip+0x4]        # 
	mov    BYTE PTR [rsp+0x3c],al
	movsd  QWORD PTR [rsp+0x40],xmm0
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,eax
	mov    ecx,0x1
	call   
	mov    ecx,0x2
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,eax
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],rdx
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
