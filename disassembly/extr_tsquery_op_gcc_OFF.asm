
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	div    esi
	mov    ecx,edx
	mov    eax,ecx
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0xc],eax
	add    QWORD PTR [rbp-0x8],0x10
	add    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x10],eax
	jl     
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
