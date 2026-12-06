
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,edx
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,0x20
	mov    rbp,r9
	mov    esi,r8d
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax],rbx
	mov    DWORD PTR [rax+0x1c],edi
	mov    DWORD PTR [rax+0x18],esi
	mov    QWORD PTR [rax+0x10],rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
