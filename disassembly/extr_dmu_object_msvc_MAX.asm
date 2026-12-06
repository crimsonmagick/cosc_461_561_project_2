
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rsp+0x80]
	mov    r10,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r9d
	sar    ebx,cl
	mov    esi,r8d
	test   ebx,ebx
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r10
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,edi
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    edx,esi
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
