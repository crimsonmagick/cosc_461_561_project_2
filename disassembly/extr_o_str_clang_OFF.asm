
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	imul   rdi,QWORD PTR [rbp-0x18],0x3
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	movsxd rax,DWORD PTR [rbp-0x34]
	cmp    rax,QWORD PTR [rbp-0x18]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	sar    eax,0x4
	and    eax,0xf
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x3a
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax-0x1],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
