
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x20],r8
	mov    r15,rcx
	mov    r9,rcx
	sub    r14d,edi
	xor    ecx,ecx
	lea    eax,[r14+r14*2]
	cdq
	and    edx,0x3
	add    eax,edx
	mov    edx,edi
	sar    eax,0x2
	mov    r8d,eax
	mov    ebx,eax
	call   
	sub    r14d,ebx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,r14d
	lea    edx,[rbx+rdi*1]
	mov    r9,r15
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15],eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
