
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rsi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,r8d
	call   
	mov    edi,0x1
	call   
	mov    r12d,DWORD PTR [rbp+0x0]
	mov    eax,0xffffffff
	cmp    r12d,0x80
	jg     
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rsp
	call   
	lea    eax,[r12+0x7]
	mov    ecx,0x8
	mov    edi,DWORD PTR [rbp+0x4]
	cdq
	idiv   ecx
	mov    ebx,eax
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	lea    rsi,[rbp+0x4]
	mov    edx,ebx
	mov    rdi,rsp
	call   
	mov    ecx,r12d
	and    ecx,0x7
	je     
	mov    rdx,QWORD PTR [rsp]
	movsxd rax,ebx
	lea    rdx,[rdx+rax*4-0x4]
	mov    eax,0xff00
	sar    eax,cl
	and    eax,DWORD PTR [rdx]
	and    eax,0xff
	mov    DWORD PTR [rdx],eax
	mov    rsi,rsp
	mov    rdi,r15
	call   
	mov    r8d,r12d
	mov    esi,r14d
	mov    rdi,r13
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    eax,[rbx+0x1]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
