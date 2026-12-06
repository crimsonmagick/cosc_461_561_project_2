
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,edx
	mov    edi,r9d
	mov    edx,0x1
	mov    rsi,r8
	call   
	mov    ecx,0x10
	mov    r14,rax
	call   
	mov    ecx,0x20
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rax+0x18],r14
	mov    DWORD PTR [rax+0x10],edi
	mov    QWORD PTR [rax+0x8],rsi
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	mov    rcx,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
