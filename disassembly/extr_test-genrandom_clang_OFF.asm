
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x8],0x2
	jl     
	cmp    DWORD PTR [rbp-0x8],0x3
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	imul   rax,QWORD PTR [rbp-0x20],0xb
	mov    rcx,QWORD PTR [rbp-0x28]
	movzx  ecx,BYTE PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbp-0x8],0x3
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x10]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rcx
	cmp    rax,0x0
	je     
	imul   rax,QWORD PTR [rbp-0x20],0x41c64e6d
	add    rax,0x3039
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	shr    rdi,0x10
	and    rdi,0xff
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
