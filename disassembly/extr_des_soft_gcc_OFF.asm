
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  rax,al
	and    eax,0x7f
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x18],0x1
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0x7
	jle    
	nop
	nop
	pop    rbp
	ret
