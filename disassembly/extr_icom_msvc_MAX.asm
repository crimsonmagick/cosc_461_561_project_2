
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    ebx,edx
	mov    r8d,0x1ff
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	js     
	lea    rdx,[rsp+0x20]
	mov    ecx,eax
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,edi
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    DWORD PTR [rcx+rax*4],edx
	mov    edx,ebx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],0x5
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,edi
	call   
	test   eax,eax
	js     
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,edi
	add    rsp,0x50
	pop    rdi
	ret
