
<.text>:
	push   r13
	mov    r8,rdx
	mov    rcx,rdi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	sub    ebx,r13d
	mov    esi,r13d
	lea    eax,[rbx+rbx*2]
	test   eax,eax
	lea    ebp,[rax+0x3]
	cmovns ebp,eax
	xor    edi,edi
	sar    ebp,0x2
	mov    edx,ebp
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    rcx,r12
	lea    esi,[r13+rbp*1+0x0]
	sub    edx,ebp
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	call   
	mov    DWORD PTR [r12],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
