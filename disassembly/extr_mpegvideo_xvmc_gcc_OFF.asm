
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	add    eax,0x4
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,0xc
	sub    eax,DWORD PTR [rbp-0x4]
	mov    ecx,eax
	shl    DWORD PTR [rbp-0x1c],cl
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x800
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x8],edx
	cdqe
	lea    rsi,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	lea    rdx,[rcx+rsi*1]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	shl    DWORD PTR [rbp-0x1c],1
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x4]
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	nop
	leave
	ret
