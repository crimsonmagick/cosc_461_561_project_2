
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	shl    eax,0x3
	sub    eax,edx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,ecx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    BYTE PTR [rbp-0x21],al
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax*8+0x0]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x21]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x6
	jle    
	mov    BYTE PTR [rbp-0x22],0x0
	mov    DWORD PTR [rbp-0x1c],0x6
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	shl    eax,0x3
	sub    eax,edx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,ecx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x22]
	or     eax,edx
	mov    BYTE PTR [rbp-0x22],al
	shl    BYTE PTR [rbp-0x22],1
	sub    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x3
	cdqe
	lea    rdx,[rax+0x7]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x22]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x2
	jle    
	nop
	nop
	leave
	ret
