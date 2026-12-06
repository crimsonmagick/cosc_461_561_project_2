
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	mov    rax,QWORD PTR [rdx]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rdx],rcx
	mov    BYTE PTR [rax],0x60
	mov    rax,QWORD PTR [rdi]
	movsxd rcx,esi
	lea    rsi,[rcx+rax*1]
	add    rsi,0x2
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbx],rcx
	mov    BYTE PTR [rax],0x6
	movzx  eax,BYTE PTR [r14]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rbx],rdx
	mov    BYTE PTR [rcx],al
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x8]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
