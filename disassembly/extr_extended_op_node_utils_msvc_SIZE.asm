
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdx,r14
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,r14
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    r8,rbx
	mov    rcx,QWORD PTR [r14+0x10]
	mov    edi,eax
	call   
	mov    r8d,eax
	mov    edx,esi
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15+0x10],eax
	mov    rax,r15
	mov    DWORD PTR [r15],esi
	mov    DWORD PTR [r15+0x4],edi
	mov    DWORD PTR [r15+0x8],ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
