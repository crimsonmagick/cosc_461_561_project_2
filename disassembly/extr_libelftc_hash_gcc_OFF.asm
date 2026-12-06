
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x5]
	xor    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x5],al
	cmp    BYTE PTR [rbp-0x5],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
