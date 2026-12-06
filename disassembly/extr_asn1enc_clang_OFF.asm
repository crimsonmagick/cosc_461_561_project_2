
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x18],0x80
	jae    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],cl
	mov    QWORD PTR [rbp-0x8],0x1
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	shr    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x20],rdx
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x30]
	shl    ecx,0x3
	mov    ecx,ecx
	shr    rax,cl
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x20],rdx
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
