
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,0x1000000
	jmp    
	mov    eax,0x0
	or     eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   rsi
	mov    r9d,edi
	mov    r8d,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
