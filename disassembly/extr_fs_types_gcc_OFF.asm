
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	add    rax,rbx
	movzx  eax,BYTE PTR [rax]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
