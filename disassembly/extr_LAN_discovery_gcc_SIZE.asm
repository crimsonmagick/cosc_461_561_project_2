
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x30],r12
	sub    rsp,0x30
	mov    ecx,0xa
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rdi,rsp
	lea    rsi,[rsp+0x60]
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	call   
	add    rsp,0x30
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0xa
	je     
	cmp    eax,0xac
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	sub    eax,0x10
	cmp    eax,0xf
	seta   al
	jmp    
	cmp    eax,0xc0
	jne    
	cmp    DWORD PTR [rbx+0x4],0xa8
	setne  al
	movzx  eax,al
	neg    eax
	jmp    
	cmp    eax,0xa9
	jne    
	cmp    DWORD PTR [rbx+0x4],0xfe
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0xff
	setne  dl
	test   eax,eax
	setne  al
	movzx  eax,al
	and    eax,edx
	dec    eax
	jmp    
	cmp    eax,0x64
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	and    eax,0xc0
	cmp    eax,0x40
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0xff
	jne    
	cmp    DWORD PTR [rbp+0x4],0x2
	jg     
	cmp    DWORD PTR [rbp+0x3c],0x1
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
	mov    eax,DWORD PTR [r13+0xc]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
