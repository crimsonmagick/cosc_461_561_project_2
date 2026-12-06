
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rbp-0x8],0xffffffff
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	jg     
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x8]
	leave
	ret
