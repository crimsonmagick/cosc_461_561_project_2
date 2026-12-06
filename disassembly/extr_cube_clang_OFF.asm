
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x18],xmm0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,0x0
	jne    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x18],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	sub    rdi,rax
	call   
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rax],xmm0
	add    rsp,0x30
	pop    rbp
	ret
