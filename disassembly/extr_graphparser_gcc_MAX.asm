
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x18]
	cdqe
	add    QWORD PTR [rsp+0x18],rax
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x68],r12
	lea    r13,[rsp+0x38]
	xor    r12d,r12d
	lea    rbp,[rsp+0x28]
	lea    r14,[rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    dl,0x2c
	jne    
	add    r12d,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,rbp
	lea    rdi,[rsp+0x18]
	cdqe
	add    QWORD PTR [rsp+0x18],rax
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    r8,rbx
	mov    ecx,r12d
	lea    rsi,[rsp+0x18]
	mov    rdx,rbx
	lea    rdi,[rsp+0x40]
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    rdx,r14
	mov    rsi,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r14
	mov    rsi,rbp
	lea    rdi,[rsp+0x18]
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cdqe
	add    rax,QWORD PTR [rsp+0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rsp+0x18],rdx
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x3b
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rsi,rbp
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r15d
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15d,eax
	lea    r13,[rsp+0x38]
	lea    rbp,[rsp+0x28]
	lea    r14,[rsp+0x30]
	jmp    
	nop
	test   dl,dl
	jne    
	mov    rsi,rbp
	mov    rdi,r13
	xor    r15d,r15d
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r15d,eax
	jmp    
	mov    QWORD PTR [rsp+0x68],r12
	call   
