
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x40],0x0
	cmp    QWORD PTR [rdi+0x68],0x0
	je     
	lea    rcx,[rbx+0x20]
	lea    rdi,[rbx+0x60]
	lea    rsi,[rbx+0x3c]
	lea    rdx,[rbx+0x38]
	movsxd r9,DWORD PTR [rbx]
	mov    eax,r9d
	add    r9,r9
	add    r9,QWORD PTR [rbx+0x58]
	lea    r8,[rbx+0x24]
	xor    r10d,r10d
	cmp    DWORD PTR [rbx+0x50],0x0
	cmove  r10d,eax
	mov    eax,DWORD PTR [rbx+0x30]
	mov    r11d,DWORD PTR [rbx+0x34]
	sub    rsp,0x8
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	lea    rdi,[rbx+0x2c]
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    r8d,DWORD PTR [rbx+0x24]
	sar    ecx,1
	dec    ecx
	sar    r8d,1
	dec    r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	pop    rbx
	jmp    
	mov    QWORD PTR [rbx+0x48],0x0
	movabs rax,0x1ffffffff
	mov    QWORD PTR [rbx+0x4],rax
	mov    DWORD PTR [rbx+0xc],0x2
	mov    eax,DWORD PTR [rbx+0x28]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	pop    rbx
	ret
	cmp    DWORD PTR [rbx+0x14],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	cmp    DWORD PTR [rbx+0x18],0x0
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
