
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x7
	shr    rax,0x3
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	and    eax,0x7
	cmp    rax,0x7
	je     
	cmp    rax,0x7
	ja     
	cmp    rax,0x6
	je     
	cmp    rax,0x6
	ja     
	cmp    rax,0x5
	je     
	cmp    rax,0x5
	ja     
	cmp    rax,0x4
	je     
	cmp    rax,0x4
	ja     
	cmp    rax,0x3
	je     
	cmp    rax,0x3
	ja     
	cmp    rax,0x2
	je     
	cmp    rax,0x2
	ja     
	test   rax,rax
	je     
	cmp    rax,0x1
	je     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	sub    QWORD PTR [rbp-0x10],0x1
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
