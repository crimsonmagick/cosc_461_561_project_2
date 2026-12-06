
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rdx]
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rsi]
	mov    ebx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],edi
	mov    rcx,rbp
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
