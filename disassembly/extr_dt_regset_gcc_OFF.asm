
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,edx
	shr    rax,cl
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x38]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	cmp    rax,0xffffffffffffffff
	jne    
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x10],rax
	jae    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x10],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x38]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],0x1
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	and    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,edx
	shl    rax,cl
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	jmp    
	add    QWORD PTR [rbp-0x20],0x1
	shl    QWORD PTR [rbp-0x28],1
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rbp-0x30],rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0xffffffff
	leave
	ret
