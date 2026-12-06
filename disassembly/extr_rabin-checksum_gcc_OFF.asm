
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    BYTE PTR [rbp-0x9],dl
	mov    BYTE PTR [rbp-0xa],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0x9]
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    eax,DWORD PTR [rbp-0x4]
	movsx  edx,BYTE PTR [rbp-0xa]
	mov    esi,edx
	mov    edi,eax
	call   
	leave
	ret
