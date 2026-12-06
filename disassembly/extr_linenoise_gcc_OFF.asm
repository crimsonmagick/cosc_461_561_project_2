
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	sub    eax,0x1
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x1
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	mov    edx,esi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	nop
	leave
	ret
