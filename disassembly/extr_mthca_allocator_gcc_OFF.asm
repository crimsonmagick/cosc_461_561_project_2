
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	sub    rax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	mov    edx,0x0
	div    rcx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	shl    edx,0x4
	mov    esi,eax
	mov    edi,edx
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x4]
	jl     
	mov    eax,0x0
	leave
	ret
