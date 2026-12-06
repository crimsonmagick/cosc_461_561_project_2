
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rcx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	lea    rcx,[rsp+0x28]
	call   
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
