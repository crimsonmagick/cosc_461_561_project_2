
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x8],0xffffffffffffffff
	cmp    DWORD PTR [rbp-0x1c],0x9a
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x99
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x98
	je     
	cmp    DWORD PTR [rbp-0x1c],0x98
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x97
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x96
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x95
	je     
	cmp    DWORD PTR [rbp-0x1c],0x95
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x94
	je     
	cmp    DWORD PTR [rbp-0x1c],0x94
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x80
	je     
	cmp    DWORD PTR [rbp-0x1c],0x80
	jl     
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x81
	cmp    eax,0x12
	ja     
	jmp    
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
	sar    ecx,0x3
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
