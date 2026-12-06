
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	mov    r14,QWORD PTR [rbp+0x77]
	mov    rbx,rcx
	xor    ecx,ecx
	mov    edi,edx
	mov    r15,r9
	mov    rsi,r8
	cmp    QWORD PTR [r14],rcx
	sete   cl
	or     edx,0xffffffff
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x29]
	lea    r8d,[rdx+0x28]
	call   
	mov    eax,DWORD PTR [rbp+0x7f]
	lea    rcx,[rbp-0x51]
	xor    edx,edx
	mov    QWORD PTR [rbp-0x9],r14
	mov    DWORD PTR [rbp-0xd],eax
	lea    r8d,[rdx+0x28]
	call   
	mov    ecx,DWORD PTR [rbp-0x39]
	mov    r8d,0x24
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x51]
	mov    DWORD PTR [rbp-0x3d],eax
	lea    rdx,[rbp-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	mov    DWORD PTR [rbp-0x41],eax
	lea    rax,[rbp-0x29]
	mov    QWORD PTR [rbp-0x49],rax
	mov    rax,QWORD PTR [rbp+0x6f]
	mov    QWORD PTR [rbp+0xf],rax
	mov    DWORD PTR [rbp-0x51],edi
	mov    QWORD PTR [rbp-0x1],rsi
	mov    QWORD PTR [rbp+0x7],r15
	call   
	mov    rcx,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
