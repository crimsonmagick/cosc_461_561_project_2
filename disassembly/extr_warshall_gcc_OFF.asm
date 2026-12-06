
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	imul   eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x18],eax
	jb     
	mov    DWORD PTR [rbp-0x18],0x0
	add    QWORD PTR [rbp-0x10],0x4
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	jb     
	nop
	nop
	leave
	ret
