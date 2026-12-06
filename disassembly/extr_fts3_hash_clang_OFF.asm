
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,dl
	mov    cl,sil
	mov    QWORD PTR [rbp-0x8],rdi
	mov    BYTE PTR [rbp-0x9],cl
	mov    BYTE PTR [rbp-0xa],al
	cmp    QWORD PTR [rbp-0x8],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	movsx  ecx,BYTE PTR [rbp-0x9]
	movsx  edx,BYTE PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,edx
	mov    BYTE PTR [rbp-0xb],al
	jl     
	movsx  eax,BYTE PTR [rbp-0x9]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	setle  al
	mov    BYTE PTR [rbp-0xb],al
	mov    al,BYTE PTR [rbp-0xb]
	and    al,0x1
	movzx  edi,al
	call   
	mov    cl,BYTE PTR [rbp-0x9]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],cl
	mov    cl,BYTE PTR [rbp-0xa]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x1],cl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	add    rsp,0x10
	pop    rbp
	ret
