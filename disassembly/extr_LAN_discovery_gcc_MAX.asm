
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	jmp    
	cmp    eax,0xfe
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	and    eax,0xc0
	cmp    eax,0x80
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12+0xc]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x30],rbx
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x70],r12
	mov    QWORD PTR [rsp+0x78],r13
	movdqu xmm0,XMMWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x80]
	movups XMMWORD PTR [rsp],xmm0
	movdqu xmm0,XMMWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   
	add    rsp,0x30
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0xff
	jne    
	cmp    DWORD PTR [rbp+0x4],0x2
	jg     
	cmp    DWORD PTR [rbp+0x3c],0x1
	jne    
	xchg   ax,ax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0xa
	je     
	cmp    eax,0xac
	je     
	cmp    eax,0xc0
	je     
	cmp    eax,0xa9
	jne    
	cmp    DWORD PTR [r13+0x4],0xfe
	je     
	add    rsp,0x8
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cmp    eax,0x64
	jne    
	mov    eax,DWORD PTR [r13+0x4]
	and    eax,0xc0
	cmp    eax,0x40
	setne  al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	ret
	mov    eax,DWORD PTR [r13+0x4]
	cmp    eax,0xf
	jle    
	cmp    eax,0x1f
	setg   al
	movzx  eax,al
	neg    eax
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [r13+0x4],0xa8
	setne  al
	neg    eax
	jmp    
	mov    eax,DWORD PTR [r13+0x8]
	cmp    eax,0xff
	setne  dl
	test   eax,eax
	setne  al
	movzx  eax,al
	and    eax,edx
	sub    eax,0x1
	jmp    
