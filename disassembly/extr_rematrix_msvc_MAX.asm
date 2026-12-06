
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	sub    rsp,0x20
	movsxd rbp,r8d
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x28],0x0
	jne    
	mov    rcx,QWORD PTR [rcx]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    r8d,0x8
	mov    QWORD PTR [rsp+0x48],r14
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    r8d,0x8
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	test   esi,esi
	jg     
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    esi,eax
	mov    r14d,DWORD PTR [rbx+0x14]
	test   r14d,r14d
	jg     
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    r14d,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rbp
	shl    r15,0x3
	xor    r11d,r11d
	nop    DWORD PTR [rax+0x0]
	xor    r9d,r9d
	cmp    esi,0x4
	jl     
	movsxd r10,r11d
	lea    ebp,[rsi-0x3]
	mov    rax,QWORD PTR [rbx]
	movsxd r8,r9d
	add    r9d,0x4
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rdi+r8*8]
	mov    QWORD PTR [rcx+r8*8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rdx+r8*8]
	mov    QWORD PTR [rcx+r8*8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rdi+r8*8+0x8]
	mov    QWORD PTR [rcx+r8*8+0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rdx+r8*8+0x8]
	mov    QWORD PTR [rcx+r8*8+0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rdi+r8*8+0x10]
	mov    QWORD PTR [rcx+r8*8+0x10],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rdx+r8*8+0x10]
	mov    QWORD PTR [rcx+r8*8+0x10],rax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rdi+r8*8+0x18]
	mov    QWORD PTR [rcx+r8*8+0x18],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rdx+r8*8+0x18]
	mov    QWORD PTR [rcx+r8*8+0x18],rax
	cmp    r9d,ebp
	jl     
	movsxd r10,r11d
	cmp    r9d,esi
	jge    
	mov    rax,QWORD PTR [rbx]
	movsxd r8,r9d
	inc    r9d
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rdi+r8*8]
	mov    QWORD PTR [rcx+r8*8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rdx+r8*8]
	mov    QWORD PTR [rcx+r8*8],rax
	cmp    r9d,esi
	jl     
	add    rdi,r15
	inc    r11d
	cmp    r11d,r14d
	jl     
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx+0x18],0x1
	add    rsp,0x20
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	pop    rbp
	pop    rbx
	jmp    
