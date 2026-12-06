
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x18],ecx
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edi,0xffffffff
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
