
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x18
	mov    ecx,DWORD PTR [rbp-0x10]
	and    ecx,0xff
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,DWORD PTR [rbp-0xc]
	and    ecx,0xffff
	or     eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	add    rsp,0x30
	pop    rbp
	ret
	call   
