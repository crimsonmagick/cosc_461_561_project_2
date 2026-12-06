
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rdx]
	mov    rsi,rcx
	add    rsi,0xffffffffffffffff
	mov    QWORD PTR [rdx],rsi
	mov    rax,QWORD PTR [rax+rcx*8-0x8]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rcx]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rcx],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,1
	add    eax,0x1
	cdqe
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,1
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	cdqe
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x20]
	add    edx,0x1
	call   
	cmp    rax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	jg     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
