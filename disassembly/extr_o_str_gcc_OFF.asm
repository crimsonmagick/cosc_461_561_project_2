
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	shr    al,0x4
	movzx  eax,al
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],0x3a
	add    DWORD PTR [rbp-0x1c],0x1
	add    QWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	cmp    QWORD PTR [rbp-0x30],rax
	jg     
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x1
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
