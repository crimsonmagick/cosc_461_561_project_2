
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    r9d,r8d
	mov    rbx,rcx
	sub    r9d,0x80
	je     
	sub    r9d,0x40
	je     
	cmp    r9d,0x40
	je     
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rcx],0xe
	jmp    
	mov    DWORD PTR [rcx],0xc
	jmp    
	mov    DWORD PTR [rcx],0xa
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+0x8],rdi
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x2
	movsxd rdx,eax
	lea    r11,[rcx-0x10]
	mov    eax,DWORD PTR [rcx+rdx*4]
	lea    r11,[r11+rdx*4]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rcx+rdx*4+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rcx+rdx*4+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rcx+rdx*4+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	add    rdi,0x10
	mov    ebx,DWORD PTR [rbx]
	jmp    
	mov    esi,0x4
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rbp,r11
	movzx  eax,BYTE PTR [r11]
	mov    r8,QWORD PTR [r10+rax*8]
	movzx  eax,BYTE PTR [r11+0x3]
	mov    rcx,QWORD PTR [r10+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+r8*4]
	movzx  eax,BYTE PTR [r11+0x2]
	xor    r9d,edx
	mov    rcx,QWORD PTR [r10+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rcx*4]
	movzx  eax,BYTE PTR [r11+0x1]
	add    r11,0x4
	mov    rcx,QWORD PTR [r10+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rdi],r9d
	add    rdi,0x4
	sub    esi,0x1
	jne    
	lea    r11,[rbp-0x1c]
	dec    ebx
	test   ebx,ebx
	jg     
	mov    eax,DWORD PTR [r11]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rdi],eax
	xor    edx,edx
	mov    eax,DWORD PTR [r11+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [r11+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	lea    r8d,[rdx+0x18]
	mov    eax,DWORD PTR [r11+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
