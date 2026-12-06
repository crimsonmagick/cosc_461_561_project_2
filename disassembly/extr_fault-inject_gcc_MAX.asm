
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,esi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	lea    rdi,[rbx+0xc]
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[rbx+0xc]
	call   
	test   eax,eax
	je     
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rbx+0x10]
	call   
	cmp    eax,r14d
	jg     
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,0x1
	jle    
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,0x1
	cdq
	mov    DWORD PTR [rbx+0x8],eax
	idiv   ecx
	test   edx,edx
	jne    
	xor    eax,eax
	mov    r14d,DWORD PTR [rbx]
	call   
	movsxd rdx,eax
	mov    ecx,eax
	imul   rdx,rdx,0x51eb851f
	sar    ecx,0x1f
	sar    rdx,0x25
	sub    edx,ecx
	imul   edx,edx,0x64
	sub    eax,edx
	cmp    r14d,eax
	jle    
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	lea    esi,[rax-0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[rbx+0xc]
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,r15
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    edi,r14d
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
