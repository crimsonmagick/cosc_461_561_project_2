
<.text>:
	mov    QWORD PTR [rdi+0x40],0x0
	cmp    QWORD PTR [rdi+0x68],0x0
	je     
	push   r14
	push   rbx
	push   rax
	lea    rcx,[rdi+0x20]
	lea    rax,[rdi+0x60]
	lea    rsi,[rdi+0x3c]
	lea    rdx,[rdi+0x38]
	movsxd r9,DWORD PTR [rdi]
	mov    r10d,r9d
	add    r9,r9
	add    r9,QWORD PTR [rdi+0x58]
	lea    r8,[rdi+0x24]
	xor    r11d,r11d
	cmp    DWORD PTR [rdi+0x50],0x0
	cmove  r11d,r10d
	mov    r10d,DWORD PTR [rdi+0x30]
	mov    ebx,DWORD PTR [rdi+0x34]
	sub    rsp,0x8
	mov    r14,rdi
	mov    rdi,rax
	push   r10
	push   rbx
	push   r11
	call   
	add    rsp,0x20
	lea    rdi,[r14+0x2c]
	mov    ecx,DWORD PTR [r14+0x20]
	mov    r8d,DWORD PTR [r14+0x24]
	sar    ecx,1
	dec    ecx
	sar    r8d,1
	dec    r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    QWORD PTR [rdi+0x48],0x0
	movabs rax,0x1ffffffff
	mov    QWORD PTR [rdi+0x4],rax
	mov    DWORD PTR [rdi+0xc],0x2
	mov    eax,DWORD PTR [rdi+0x28]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rdi+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    DWORD PTR [rdi+0x14],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    DWORD PTR [rdi+0x18],0x0
	jne    
	jmp    
	ret
