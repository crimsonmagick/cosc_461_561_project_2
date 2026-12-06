
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	js     
	mov    r10d,DWORD PTR [rbx+0x10]
	test   r10d,r10d
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x40],rdi
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ecx,r10d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	cmovs  eax,ecx
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
