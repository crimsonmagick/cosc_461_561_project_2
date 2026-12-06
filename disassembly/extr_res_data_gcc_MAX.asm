
<.text>:
	sub    rsp,0x28
	mov    r10d,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x14],ecx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x4],edi
	mov    DWORD PTR [rsp],r9d
	mov    DWORD PTR [rsp+0x10],edx
	call   
	mov    r9d,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x4]
	cmp    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x18]
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rdx,rsi
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	push   rax
	push   QWORD PTR [rsp+0x40]
	push   QWORD PTR [rsp+0x40]
	push   r9
	mov    r9,r8
	mov    r8d,ecx
	mov    ecx,r10d
	call   
	add    rsp,0x20
	mov    edx,eax
	mov    eax,edx
	add    rsp,0x28
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	jmp    
