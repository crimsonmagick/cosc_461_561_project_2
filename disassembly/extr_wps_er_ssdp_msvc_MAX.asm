
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rcx
	mov    ecx,0x1f4
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rcx,rax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0xc
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    edi,DWORD PTR [rdi]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],0xc
	lea    rax,[rsp+0x30]
	xor    r9d,r9d
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,edi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
