
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	sete   al
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x4]
	jle    
	mov    DWORD PTR [rbp-0x1c],0x1
	add    DWORD PTR [rbp-0x8],0x1
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,0x1
	leave
	ret
