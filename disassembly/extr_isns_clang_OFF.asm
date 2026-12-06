
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rax]
	sub    rax,0x10
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	xor    eax,eax
	mov    ecx,0xffffffff
	cmp    edx,0x0
	cmovl  eax,ecx
	add    rsp,0x20
	pop    rbp
	ret
