
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    esi,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	not    ecx
	and    ecx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r14+0x18],rdi
	mov    DWORD PTR [r14+0x4],esi
	mov    QWORD PTR [r14+0x10],0x0
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
