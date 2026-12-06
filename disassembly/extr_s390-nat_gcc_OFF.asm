
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x1c],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x4]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    esi,ecx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	nop
	nop
	leave
	ret
