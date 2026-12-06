
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x8]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	cmp    dl,al
	jne    
	add    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x8],0x7e
	jg     
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	cmp    DWORD PTR [rbp-0x24],eax
	jg     
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x8],0x1
	jle    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0xc],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,0x1
	sub    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0xc],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	lea    rcx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	cmp    dl,al
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	lea    rcx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	cmp    dl,al
	je     
	add    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x8],0x7e
	jg     
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	add    eax,0x2
	cmp    DWORD PTR [rbp-0x24],eax
	jg     
	jmp    
	nop
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	add    eax,0x2
	cmp    DWORD PTR [rbp-0x24],eax
	jg     
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x7f
	jle    
	mov    DWORD PTR [rbp-0x8],0x7f
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0xc],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	lea    edx,[rcx-0x1]
	mov    BYTE PTR [rax],dl
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0xc],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x8]
	jl     
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	add    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x8]
	add    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    eax,DWORD PTR [rbp-0xc]
	pop    rbp
	ret
