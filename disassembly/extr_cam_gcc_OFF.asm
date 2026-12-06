
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x230
	mov    QWORD PTR [rbp-0x218],rdi
	mov    QWORD PTR [rbp-0x220],rsi
	mov    DWORD PTR [rbp-0x224],edx
	mov    DWORD PTR [rbp-0x228],ecx
	mov    QWORD PTR [rbp-0x230],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x218],0x0
	je     
	cmp    QWORD PTR [rbp-0x220],0x0
	je     
	cmp    QWORD PTR [rbp-0x230],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x228]
	mov    ecx,DWORD PTR [rbp-0x224]
	lea    rdx,[rbp-0x210]
	mov    rsi,QWORD PTR [rbp-0x220]
	mov    rax,QWORD PTR [rbp-0x218]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,0x200
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
