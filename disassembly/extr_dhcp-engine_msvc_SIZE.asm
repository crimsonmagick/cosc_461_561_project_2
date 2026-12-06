
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	add    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,edi
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x148]
	add    rsp,0x130
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
