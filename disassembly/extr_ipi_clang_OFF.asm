
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x8]
	call   rax
	add    rsp,0x10
	pop    rbp
	ret
