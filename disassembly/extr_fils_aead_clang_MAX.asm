
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	movsxd r15,DWORD PTR [rdi]
	mov    edi,DWORD PTR [r15+0x30]
	call   
	xor    r12d,r12d
	test   rax,rax
	setne  r12b
	shl    r12d,0x4
	mov    rsi,QWORD PTR [r12+r15*1+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	shl    rdx,0x2
	add    rdx,QWORD PTR [r14+0x8]
	sub    rdx,rsi
	shr    rdx,0x2
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x4],0x9
	jne    
	lea    rcx,[r12+r15*1]
	add    rcx,0x18
	add    rax,0x2c
	mov    rdx,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	mov    rsi,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rsi
	lea    rdx,[rdx+rsi*4]
	mov    QWORD PTR [rsp+0x48],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rdx,rax
	sub    rdx,rcx
	sar    rdx,0x2
	mov    QWORD PTR [rsp+0x20],rdx
	movsxd r15,DWORD PTR [r14]
	shl    r15,0x2
	add    r15,QWORD PTR [r14+0x8]
	sub    r15,rax
	sar    r15,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r14,rax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rax,rsp
	lea    r9,[rsp+0x30]
	mov    rdx,r14
	mov    rcx,r15
	mov    r8d,0x5
	push   r14
	push   rax
	call   
	add    rsp,0x10
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
