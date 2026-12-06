
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	test   rax,rax
	cmovg  edx,eax
	xor    ecx,ecx
	test   edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	setg   cl
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x30],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x7e
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	movsxd rdi,eax
	cmp    edi,0x80
	setl   cl
	call   
	cmp    edi,0x80
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a0
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+rdi*1+0x40],0x0
	call   
	mov    rcx,rax
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	test   rcx,rcx
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	js     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xe0]
	add    rsp,0xd0
	pop    rdi
	ret
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	call   
	int3
	add    BYTE PTR [rax],al
	...
