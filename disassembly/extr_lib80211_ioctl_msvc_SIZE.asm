
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,rdx
	mov    edi,r8d
	xor    edx,edx
	mov    ebp,ecx
	lea    rcx,[rsp+0x20]
	mov    rsi,r9
	lea    r8d,[rdx+0x18]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8d,0x4
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x28],rsi
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
