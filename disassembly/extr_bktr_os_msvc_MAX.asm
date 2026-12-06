
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	xor    edi,edi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],edi
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x28],0x1000000
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
