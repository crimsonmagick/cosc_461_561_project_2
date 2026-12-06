
<.text>:
	sub    rsp,0x48
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	imul   rax,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x28],r12
	lea    r12,[rbp+rax*4+0x0]
	cmp    rsi,0x5
	jbe    
	mov    eax,esi
	mov    QWORD PTR [rsp+0x40],r15
	lea    r15,[rcx*4+0x0]
	and    eax,0x1
	mov    QWORD PTR [rsp+0x38],r14
	lea    ecx,[rax+0x4]
	mov    QWORD PTR [rsp+0x30],r13
	sub    rsi,rcx
	mov    ecx,r8d
	mov    QWORD PTR [rsp+0x8],rdx
	imul   rsi,r15
	lea    r14,[rdi+rsi*1]
	mov    r13,rsi
	lea    esi,[rax+0x4]
	mov    rdi,r14
	call   
	lea    rdi,[rbp+r13*1+0x0]
	call   
	mov    QWORD PTR [rax],r12
	cmp    rbx,r14
	jae    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    r12d,[rdx+rdx*1]
	movsxd r12,r12d
	shl    r12,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	add    rbp,r12
	call   
	lea    rsi,[rbx+r15*1]
	mov    rdi,rbx
	mov    QWORD PTR [rax],rbp
	call   
	test   rax,rax
	jle    
	lea    rsi,[rbx+r15*1]
	mov    rdi,rbx
	call   
	add    rbx,r12
	cmp    rbx,r14
	jb     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,r8d
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rax],r12
	jmp    
