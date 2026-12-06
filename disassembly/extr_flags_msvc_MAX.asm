
<.text$mn>:
	push   r14
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rcx]
	mov    r14,rdx
	mov    r8,rcx
	cmp    al,0x61
	je     
	cmp    al,0x72
	je     
	cmp    al,0x77
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	inc    r8
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r8]
	lea    r8,[r8+0x1]
	cmp    cl,0x2b
	je     
	cmp    cl,0x62
	je     
	cmp    cl,0x65
	je     
	cmp    cl,0x76
	je     
	cmp    cl,0x78
	jne    
	or     eax,r10d
	jmp    
	or     eax,esi
	jmp    
	or     eax,edi
	jmp    
	mov    r9d,r11d
	mov    edx,ebx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   eax,r10d
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	or     eax,edx
	mov    DWORD PTR [r14],eax
	mov    eax,r9d
	add    rsp,0x20
	pop    r14
	ret
	...
