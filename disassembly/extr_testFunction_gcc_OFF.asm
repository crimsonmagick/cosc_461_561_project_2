
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x8],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x8],eax
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	cmp    DWORD PTR [rbp-0x8],0x50
	je     
	cmp    DWORD PTR [rbp-0x8],0x40
	jne    
	mov    DWORD PTR [rbp-0x8],0x50
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x20
	jne    
	mov    DWORD PTR [rbp-0x8],0x40
	jmp    
	nop
	nop
	leave
	ret
