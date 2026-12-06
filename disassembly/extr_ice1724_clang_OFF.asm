
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,dl
	mov    cl,sil
	mov    QWORD PTR [rbp-0x8],rdi
	mov    BYTE PTR [rbp-0x9],cl
	mov    BYTE PTR [rbp-0xa],al
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    al,BYTE PTR [rbp-0xa]
	mov    BYTE PTR [rbp-0xd],al
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	mov    al,BYTE PTR [rbp-0xd]
	movzx  edi,al
	call   
	movzx  eax,BYTE PTR [rbp-0x9]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    BYTE PTR [rbp-0xc],al
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	mov    al,BYTE PTR [rbp-0xc]
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0xb],al
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    al,BYTE PTR [rbp-0xb]
	add    rsp,0x10
	pop    rbp
	ret
