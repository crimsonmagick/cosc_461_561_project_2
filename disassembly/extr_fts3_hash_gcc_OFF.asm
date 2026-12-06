
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    BYTE PTR [rbp-0x9],sil
	mov    BYTE PTR [rbp-0xa],dl
	cmp    QWORD PTR [rbp-0x8],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbp-0x9],al
	jl     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbp-0x9],al
	jg     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rbp-0x9]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rbp-0xa]
	mov    BYTE PTR [rax+0x1],dl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	nop
	leave
	ret
