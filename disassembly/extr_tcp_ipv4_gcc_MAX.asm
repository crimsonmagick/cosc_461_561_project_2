
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	xor    eax,eax
	ret
	nop
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	lea    rsi,[rax+0xc]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	cmp    DWORD PTR [rax],0x2
	jbe    
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [r14]
	mov    edi,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x18],eax
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp],edx
	call   
	mov    r10d,DWORD PTR [rsp+0x1c]
	mov    edi,eax
	push   r10
	mov    rsi,QWORD PTR [rsp+0x18]
	push   rsi
	mov    edx,DWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x18]
	call   
	mov    rdx,rax
	pop    rax
	pop    rcx
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rdx
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x38
	ret
