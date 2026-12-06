
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,ecx
	mov    DWORD PTR [rsp+0x40],0x0
	lea    rcx,[rip+0x0]        # 
	mov    rbx,r8
	mov    rdi,rdx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x40]
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,esi
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rsp+0x50]
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x30
	pop    rdi
	ret
	...
