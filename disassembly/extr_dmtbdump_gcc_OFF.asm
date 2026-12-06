
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x20],0x4
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cdqe
	sub    rax,0x4
	shr    rax,0x2
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x20],0x4
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x8]
	jb     
	nop
	nop
	leave
	ret
