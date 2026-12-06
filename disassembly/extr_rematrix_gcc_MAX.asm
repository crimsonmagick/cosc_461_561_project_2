
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edx
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,0x8
	xor    esi,esi
	call   
	mov    r11d,DWORD PTR [rbp+0x10]
	test   r11d,r11d
	jle    
	mov    eax,DWORD PTR [rbp+0x14]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],r13
	movsxd r9,r12d
	mov    QWORD PTR [rsp+0x38],r14
	shl    r9,0x3
	mov    QWORD PTR [rsp+0x40],r15
	mov    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    r8d,r11d
	mov    r14,QWORD PTR [rbp+0x0]
	mov    r13,QWORD PTR [rbp+0x8]
	lea    r12d,[r11-0x1]
	shl    r8,0x3
	xor    edi,edi
	lea    r15,[rax*8+0x0]
	mov    eax,r11d
	shr    eax,1
	lea    r10d,[rax+rax*1]
	mov    esi,eax
	mov    DWORD PTR [rsp+0x4],r10d
	shl    rsi,0x4
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r14+rdi*1]
	mov    rcx,QWORD PTR [r13+rdi*1+0x0]
	cmp    r12d,0x2
	jbe    
	mov    rax,rdx
	sub    rax,rbx
	cmp    rax,0x8
	mov    rax,rcx
	setne  bpl
	sub    rax,rdx
	cmp    rax,0x8
	setne  al
	test   bpl,al
	je     
	mov    rbp,rcx
	xor    eax,eax
	sub    rbp,rbx
	cmp    rbp,0x8
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movupd xmm0,XMMWORD PTR [rbx+rax*1]
	movups XMMWORD PTR [rdx+rax*1],xmm0
	movups XMMWORD PTR [rcx+rax*1],xmm0
	add    rax,0x10
	cmp    rsi,rax
	jne    
	cmp    r11d,DWORD PTR [rsp+0x4]
	je     
	movsd  xmm0,QWORD PTR [rbx+r10*8]
	movsd  QWORD PTR [rdx+r10*8],xmm0
	movsd  QWORD PTR [rcx+r10*8],xmm0
	add    rdi,0x8
	add    rbx,r9
	cmp    r15,rdi
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbp+0x18],0x1
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	xor    eax,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rbx+rax*1]
	movsd  QWORD PTR [rdx+rax*1],xmm0
	movsd  QWORD PTR [rcx+rax*1],xmm0
	add    rax,0x8
	cmp    rax,r8
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp+0x20]
	call   
	mov    r11d,eax
	mov    eax,DWORD PTR [rbp+0x14]
	test   eax,eax
	jle    
	test   r11d,r11d
	jg     
	jmp    
	mov    edi,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [rsp+0x4],r11d
	call   
	movsxd r9,r12d
	mov    r11d,DWORD PTR [rsp+0x4]
	shl    r9,0x3
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	jmp    
	mov    edi,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [rsp+0x4],r11d
	call   
	mov    r11d,DWORD PTR [rsp+0x4]
	test   eax,eax
	jg     
	jmp    
