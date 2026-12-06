
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,edx
	mov    rdi,rcx
	test   edx,edx
	je     
	cmp    QWORD PTR [rcx],0x0
	lea    r8,[rsp+0x48]
	je     
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x48],eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	or     DWORD PTR [rcx],eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	lea    ecx,[rax+rax*1]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	mov    DWORD PTR [rax+0x8],ebx
	mov    DWORD PTR [rsp+0x28],0x3
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovne ecx,eax
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
