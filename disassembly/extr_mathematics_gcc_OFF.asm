
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,rdi
	mov    r10,rsi
	mov    rsi,rax
	mov    edi,0x0
	mov    rdi,r10
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,rcx
	mov    rcx,r8
	mov    rax,rax
	mov    edx,0x0
	mov    rdx,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rbp-0x3c],r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rcx,rdx
	imul   rcx,rax
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rax,rdx
	cmp    rcx,rax
	jg     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x3c]
	movsxd rdx,edx
	add    rdx,rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	add    eax,eax
	sub    eax,0x1
	mov    r10d,eax
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,edi
	mov    r8,rsi
	mov    rsi,rdx
	mov    rdx,rax
	mov    edi,r10d
	call   
	sar    eax,1
	cdqe
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	add    eax,eax
	add    eax,0x1
	mov    r10d,eax
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,edi
	mov    r8,rsi
	mov    rsi,rdx
	mov    rdx,rax
	mov    edi,r10d
	call   
	add    eax,0x1
	sar    eax,1
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rax
	sub    rax,QWORD PTR [rbp-0x10]
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rax
	sub    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	jg     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	leave
	ret
