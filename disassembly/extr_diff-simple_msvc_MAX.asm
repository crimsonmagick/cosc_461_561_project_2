
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    rbp,QWORD PTR [rsp+0xd8]
	mov    rbx,rcx
	xor    ecx,ecx
	mov    edi,edx
	mov    edx,0xffffffff
	mov    r14,r9
	mov    rsi,r8
	cmp    QWORD PTR [rbp+0x0],rcx
	sete   cl
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	mov    r8d,0x28
	call   
	mov    eax,DWORD PTR [rsp+0xe0]
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x64],eax
	mov    r8d,0x28
	mov    QWORD PTR [rsp+0x68],rbp
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    r8d,0x24
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	lea    rdx,[rsp+0x70]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x20],edi
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x78],r14
	call   
	mov    rcx,rbp
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
