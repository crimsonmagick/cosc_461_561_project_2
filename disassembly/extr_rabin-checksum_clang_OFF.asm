
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,cl
	mov    cl,dl
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    BYTE PTR [rbp-0x9],cl
	mov    BYTE PTR [rbp-0xa],al
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbp-0x9]
	xor    edi,DWORD PTR [rax+rcx*4]
	movsx  esi,BYTE PTR [rbp-0xa]
	call   
	add    rsp,0x10
	pop    rbp
	ret
