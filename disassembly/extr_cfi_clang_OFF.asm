
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x9
	mov    ecx,DWORD PTR [rbp-0x18]
	shl    ecx,0x9
	add    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x9
	mov    eax,eax
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x18]
	shl    edx,0x9
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
