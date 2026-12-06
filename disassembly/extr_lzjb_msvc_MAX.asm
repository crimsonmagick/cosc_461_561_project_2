
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx+r9*4]
	mov    r10,rcx
	mov    r11d,0x1
	xor    edi,edi
	mov    r14,rdx
	mov    rax,rdx
	lea    ecx,[rbx-0x1]
	shl    r11d,cl
	cmp    rdx,rsi
	jae    
	mov    ecx,ebx
	mov    edx,0x1
	shl    edx,cl
	add    r11d,r11d
	cmp    r11d,edx
	jne    
	mov    edi,DWORD PTR [r10]
	mov    r11d,0x1
	add    r10,0x4
	mov    r9d,DWORD PTR [r10]
	test   edi,r11d
	je     
	mov    edx,r9d
	mov    r8,rax
	shl    edx,cl
	or     edx,DWORD PTR [r10+0x4]
	and    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	shl    rcx,0x2
	sub    r8,rcx
	cmp    r8,r14
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sar    r9d,cl
	add    edx,r9d
	mov    r9,rsi
	sub    r9,rax
	movsxd rcx,edx
	sar    r9,0x2
	cmp    rcx,r9
	cmovle r9d,edx
	sub    r9d,0x1
	js     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r8]
	lea    r8,[r8+0x4]
	mov    DWORD PTR [rax],ecx
	add    rax,0x4
	sub    r9d,0x1
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	jmp    
	mov    DWORD PTR [rax],r9d
	mov    ecx,0x4
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	add    r10,rcx
	cmp    rax,rsi
	jb     
	xor    eax,eax
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0xffffffff
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
