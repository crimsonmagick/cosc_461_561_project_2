
<.text>:
	mov    QWORD PTR [rdi+0x40],0x0
	cmp    QWORD PTR [rdi+0x68],0x0
	jne    
	movabs rax,0x1ffffffff
	mov    QWORD PTR [rdi+0x48],0x0
	mov    QWORD PTR [rdi+0x4],rax
	mov    eax,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rdi+0xc],0x2
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edx,DWORD PTR [rdi+0x18]
	test   edx,edx
	je     
	jmp    
	mov    r10,rdi
	lea    rcx,[rdi+0x20]
	lea    rdx,[rdi+0x38]
	sub    rsp,0x20
	mov    r8d,DWORD PTR [r10+0x30]
	mov    eax,DWORD PTR [rdi]
	lea    rsi,[rdi+0x3c]
	lea    rdi,[rdi+0x60]
	push   r8
	mov    r8d,DWORD PTR [r10+0x34]
	lea    r9d,[rax+rax*1]
	movsxd r9,r9d
	push   r8
	mov    r11d,DWORD PTR [r10+0x50]
	xor    r8d,r8d
	test   r11d,r11d
	cmovne eax,r8d
	lea    r8,[r10+0x24]
	push   rax
	add    r9,QWORD PTR [r10+0x58]
	mov    QWORD PTR [rsp+0x28],r10
	call   
	mov    r10,QWORD PTR [rsp+0x28]
	xor    edx,edx
	xor    esi,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r10+0x24]
	mov    ecx,DWORD PTR [r10+0x20]
	lea    rdi,[r10+0x2c]
	add    rsp,0x38
	sar    eax,1
	sar    ecx,1
	sub    ecx,0x1
	lea    r8d,[rax-0x1]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x10],eax
	je     
	jmp    
	mov    eax,DWORD PTR [rdi+0x14]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
