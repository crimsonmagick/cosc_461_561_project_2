
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    edx,ecx
	mov    ecx,r8d
	sub    rsp,0x20
	cmp    DWORD PTR [rdi],r8d
	je     
	cmp    ecx,0x5
	mov    DWORD PTR [rdi],ecx
	mov    DWORD PTR [rdi+0x4],edx
	sete   al
	mov    QWORD PTR [rdi+0x8],0x0
	cmp    edx,0x2
	jne    
	test   al,al
	je     
	mov    r8,QWORD PTR [rsi+0x8]
	mov    r11,QWORD PTR [rsi]
	mov    eax,DWORD PTR [r8]
	mov    r10d,DWORD PTR [r11+0x4]
	or     eax,DWORD PTR [r11+0x8]
	xor    r10d,DWORD PTR [r8+0x4]
	or     eax,DWORD PTR [r8+0xc]
	or     eax,DWORD PTR [r11+0x10]
	or     eax,r10d
	mov    r11d,DWORD PTR [r11]
	xor    r11d,DWORD PTR [r8+0x8]
	or     eax,r11d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rdi+0x8],rax
	jne    
	add    rsp,0x20
	mov    rdi,rbx
	mov    edx,r9d
	pop    rbx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	cmp    edx,0x1
	jne    
	test   al,al
	je     
	mov    rax,QWORD PTR [rsi]
	mov    r10d,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],r10d
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    DWORD PTR [rsp+0x18],ecx
	mov    DWORD PTR [rsp+0x14],edx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	add    rsp,0x20
	mov    rdi,rbx
	mov    r8d,r9d
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rdi+0x4],edx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r10d,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rax+0xc],r10d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
