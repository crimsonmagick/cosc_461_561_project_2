
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0xc],0x18
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0x10],eax
	sub    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	sub    DWORD PTR [rbp-0xc],0x8
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0xc],0x4
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,ecx
	mov    eax,0xc0c0c0c1
	imul   rax,rdx
	shr    rax,0x20
	shr    eax,0x6
	imul   edx,eax,0x55
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,0xc0c0c0c1
	imul   rax,rdx
	shr    rax,0x20
	shr    eax,0x6
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	sub    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	add    QWORD PTR [rbp-0x18],0x5
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	nop
	leave
	ret
