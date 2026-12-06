
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	leave
	ret
