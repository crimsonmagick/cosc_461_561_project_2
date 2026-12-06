
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,r9d
	mov    r9,r8
	mov    r8d,ecx
	mov    r14,rdi
	mov    ebp,DWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    r10d,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   r10
	push   0x10
	push   rax
	push   rbx
	call   
	add    rsp,0x20
	mov    rdi,r14
	mov    esi,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x8],eax
	mov    DWORD PTR [r14+0x4],ebp
	mov    esi,DWORD PTR [r14]
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
