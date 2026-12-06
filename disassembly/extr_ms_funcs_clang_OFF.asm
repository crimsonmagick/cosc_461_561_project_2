
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x850
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x830],rdi
	mov    QWORD PTR [rbp-0x838],rsi
	mov    QWORD PTR [rbp-0x840],rdx
	mov    QWORD PTR [rbp-0x848],0x800
	mov    rdi,QWORD PTR [rbp-0x830]
	mov    rsi,QWORD PTR [rbp-0x838]
	lea    rdx,[rbp-0x810]
	mov    rcx,QWORD PTR [rbp-0x848]
	lea    r8,[rbp-0x820]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x824],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x820]
	shl    rax,1
	mov    QWORD PTR [rbp-0x820],rax
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0x818],rax
	mov    rcx,QWORD PTR [rbp-0x840]
	mov    edi,0x1
	lea    rsi,[rbp-0x818]
	lea    rdx,[rbp-0x820]
	call   
	mov    DWORD PTR [rbp-0x824],eax
	mov    eax,DWORD PTR [rbp-0x824]
	mov    DWORD PTR [rbp-0x84c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x84c]
	add    rsp,0x850
	pop    rbp
	ret
	call   
