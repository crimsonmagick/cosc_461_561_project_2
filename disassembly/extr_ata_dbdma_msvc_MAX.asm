
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebp,ecx
	call   
	mov    ecx,ebp
	mov    r14,rax
	mov    ebx,DWORD PTR [rax+0x24]
	lea    rsi,[rax+0x20]
	mov    edi,DWORD PTR [rax+0x28]
	call   
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r9d,0x100
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    edx,0x80
	mov    r8d,edx
	call   
	mov    ecx,DWORD PTR [rsi]
	xor    edx,edx
	call   
	mov    DWORD PTR [r14],0x1
	mov    ecx,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	imul   eax,DWORD PTR [rip+0x0],0x7e        # 
	mov    DWORD PTR [r14+0xc],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x4]
	mov    DWORD PTR [r14+0x8],eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
