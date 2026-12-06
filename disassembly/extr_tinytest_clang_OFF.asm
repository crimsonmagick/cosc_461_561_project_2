
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	shl    rdi,1
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax+rcx*1]
	sar    eax,0x4
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x30],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0xf
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x30],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
