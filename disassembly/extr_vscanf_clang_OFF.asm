
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x4]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
