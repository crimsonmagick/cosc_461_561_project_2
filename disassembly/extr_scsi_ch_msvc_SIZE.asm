
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    r14d,edx
	mov    esi,r9d
	mov    edx,0x18
	mov    rbp,r8
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rsp+0xc0]
	call   
	mov    edi,DWORD PTR [rsp+0xd0]
	mov    ecx,edi
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0xb8],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	cmp    DWORD PTR [rsp+0xb0],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	cmp    DWORD PTR [rsp+0xa0],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    r8,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x40],0x18
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
