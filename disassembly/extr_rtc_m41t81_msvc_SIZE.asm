
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdx,[rbp-0x28]
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rbp-0x28],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rbp-0x24],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rbp-0x20],ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,0xc0
	and    ebx,0x3f
	or     eax,ebx
	mov    edx,eax
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,0x7
	test   ecx,ecx
	cmove  ecx,eax
	mov    DWORD PTR [rbp-0x1c],ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	inc    ecx
	mov    DWORD PTR [rbp-0x14],ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rbp-0x14],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    eax,0xae147ae1
	imul   ecx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x64
	add    ecx,eax
	mov    DWORD PTR [rbp-0x10],ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
