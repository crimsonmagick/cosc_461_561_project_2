
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	movsxd r12,DWORD PTR [rip+0x0]        # 
	movsxd rsi,ecx
	add    rsi,r12
	mov    DWORD PTR [rip+0x0],esi        # 
	shl    rsi,0x2
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,r12
	shl    rcx,0x5
	add    rax,rcx
	add    rax,0x18
	xor    ecx,ecx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+rcx*8]
	mov    QWORD PTR [rax-0x8],rdx
	mov    QWORD PTR [rax-0x10],r15
	mov    DWORD PTR [rax-0x18],ecx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rax,0x20
	lea    rsi,[r12+rcx*1]
	inc    rsi
	inc    rcx
	cmp    rsi,rdx
	jge    
	mov    rdx,QWORD PTR [r14+rcx*8]
	mov    QWORD PTR [rax],rdx
	test   rbx,rbx
	jne    
	xor    edx,edx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
