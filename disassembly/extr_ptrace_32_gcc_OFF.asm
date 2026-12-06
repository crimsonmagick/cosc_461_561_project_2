
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x8],0xffffffffffffffff
	sar    DWORD PTR [rbp-0x1c],0x2
	cmp    DWORD PTR [rbp-0x1c],0x90
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x8f
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x8e
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x87
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x86
	je     
	cmp    DWORD PTR [rbp-0x1c],0x86
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x85
	je     
	cmp    DWORD PTR [rbp-0x1c],0x85
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x84
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x83
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x82
	je     
	cmp    DWORD PTR [rbp-0x1c],0x82
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x80
	je     
	cmp    DWORD PTR [rbp-0x1c],0x81
	jne    
	mov    QWORD PTR [rbp-0x8],0xffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	and    rax,QWORD PTR [rbp-0x8]
	leave
	ret
