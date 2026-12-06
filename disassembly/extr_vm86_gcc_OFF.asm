
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	jmp    
	add    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xc],eax
	jl     
	mov    eax,0x0
	leave
	ret
