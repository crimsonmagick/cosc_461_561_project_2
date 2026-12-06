
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    ecx,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    DWORD PTR [rax],edx
	nop
	pop    rbp
	ret
