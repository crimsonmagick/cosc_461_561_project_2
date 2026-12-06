
<.text>:
	push   r15
	movsxd rsi,esi
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rax,[rdi+rsi*1]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rdi]
	lea    r13d,[rax+rax*1+0x1]
	lea    edi,[r13*4+0x0]
	call   
	mov    rbx,rax
	cmp    rbp,QWORD PTR [rsp+0x10]
	jae    
	cmp    r13d,r12d
	jg     
	add    r13d,r13d
	mov    rdi,rbx
	lea    esi,[r13*4+0x0]
	call   
	mov    rbx,rax
	lea    r14,[rbp+0x10]
	movsxd r15,r12d
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,0x1
	test   r12d,r12d
	je     
	mov    rdi,r14
	lea    rsi,[rbx+r15*4-0x4]
	call   
	xor    edi,edi
	test   rax,rax
	setg   dil
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rdi,r14
	inc    r12d
	mov    DWORD PTR [rbx+r15*4],eax
	lea    r15,[r15*4+0x4]
	call   
	movsxd rdx,DWORD PTR [rbp+0x0]
	mov    r14d,eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	add    rax,rdx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	cmp    r13d,r12d
	jg     
	add    r13d,r13d
	mov    rdi,rbx
	lea    esi,[r13*4+0x0]
	call   
	mov    rbx,rax
	lea    rdi,[rsp+0x20]
	inc    r12d
	call   
	lea    rsi,[rbx+r15*1]
	add    r15,0x4
	add    r14d,eax
	mov    edi,r14d
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rbp,rax
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r12d
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
