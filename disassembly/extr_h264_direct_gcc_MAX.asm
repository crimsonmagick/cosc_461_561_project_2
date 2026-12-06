
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x8]
	je     
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbx],rdi
	sete   dl
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [r14+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax]
	je     
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x18],0x0
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    r13d,r13d
	mov    rax,QWORD PTR [rax+0x8]
	mov    r15d,esi
	lea    r12,[rsi*8+0x0]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rsi*4]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [r14+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rsi*4]
	mov    DWORD PTR [rsp+0xc],eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x10]
	mov    edx,r13d
	mov    esi,DWORD PTR [rsp+0x8]
	lea    ecx,[r13+0x10]
	xor    edx,r15d
	mov    rdi,r14
	add    r13d,0x1
	mov    rax,QWORD PTR [rax+r12*1]
	lea    rbx,[rax+rdx*8]
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+rax*1]
	cmp    edx,r13d
	jg     
	cmp    QWORD PTR [rsp+0x18],0x1
	je     
	mov    QWORD PTR [rsp+0x18],0x1
	jmp    
	mov    r15,QWORD PTR [rsp+0x50]
	test   eax,eax
	jle    
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    ecx,r12d
	mov    edx,ebp
	mov    rdi,r14
	lea    r13,[rax+r12*8]
	add    r12,0x1
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax],r12d
	jg     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
