
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    al,sil
	mov    cl,dil
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rbp-0xd],cl
	mov    BYTE PTR [rbp-0xe],al
	mov    al,BYTE PTR [rbp-0xd]
	mov    BYTE PTR [rbp-0xa],al
	mov    BYTE PTR [rbp-0x9],0x0
	mov    al,BYTE PTR [rbp-0xe]
	mov    BYTE PTR [rbp-0xc],al
	mov    BYTE PTR [rbp-0xb],0x0
	lea    rdi,[rbp-0xa]
	lea    rsi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
	call   
