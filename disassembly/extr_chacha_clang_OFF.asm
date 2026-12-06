
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    DWORD PTR [rbp-0xa4],edx
	lea    rdi,[rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    edx,0x40
	call   
	lea    rdi,[rbp-0x90]
	mov    esi,DWORD PTR [rbp-0xa4]
	call   
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0xac],eax
	lea    rdi,[rbp-0x90]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xac]
	cmp    eax,ecx
	jge    
	movsxd rax,DWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rbp+rax*8-0x90]
	mov    rax,QWORD PTR [rbp-0x98]
	movsxd rcx,DWORD PTR [rbp-0xa8]
	add    rdi,QWORD PTR [rax+rcx*8]
	mov    rsi,QWORD PTR [rbp-0xa0]
	movsxd rax,DWORD PTR [rbp-0xa8]
	shl    rax,0x3
	shl    rax,0x2
	add    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rax+0x60]
	inc    rcx
	mov    QWORD PTR [rax+0x60],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xb0
	pop    rbp
	ret
	call   
