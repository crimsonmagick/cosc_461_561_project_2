
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    r10d,0xffffffff
	lea    eax,[r9+0x1]
	cmp    eax,0x1
	jle    
	mov    r11,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r8d,[r9+r10*1]
	sar    r8d,1
	movsxd rax,r8d
	add    rax,rax
	cmp    QWORD PTR [r11+rax*8],rcx
	cmovg  r9d,r8d
	cmovg  r8d,r10d
	movsxd r10,r8d
	mov    eax,r9d
	sub    eax,r10d
	cmp    eax,0x1
	jg     
	test   r8d,r8d
	js     
	mov    rdi,r10
	shl    rdi,0x4
	cmp    QWORD PTR [rdi+r11*1],rcx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,DWORD PTR [rdi+r11*1+0x8]
	mov    QWORD PTR [rsp+0x48],rbp
	movsxd rbp,DWORD PTR [rdi+r11*1+0xc]
	je     
	mov    r8,rcx
	mov    DWORD PTR [rsp+0x20],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebp
	call   
	mov    esi,0x1
	test   ebx,ebx
	jle    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	cmp    ebx,esi
	jne    
	mov    ecx,esi
	jmp    
	xor    ecx,ecx
	call   
	cmp    ebx,esi
	jne    
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0xc
	add    rcx,rdi
	mov    QWORD PTR [r14],rcx
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	test   ebp,ebp
	js     
	lea    eax,[rbx+rbp*1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	xor    esi,esi
	mov    ecx,esi
	call   
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rbp*4]
	mov    QWORD PTR [r14],rdx
	mov    eax,ebx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	...
