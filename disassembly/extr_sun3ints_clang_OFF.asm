
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	pop    rbp
	ret
