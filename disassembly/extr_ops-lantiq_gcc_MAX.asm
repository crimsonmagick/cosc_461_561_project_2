
<.text>:
	push   rbp
	mov    r11,rdi
	mov    r10d,edx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,r8d
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    ecx,0x4
	jne    
	mov    DWORD PTR [rsp+0x24],ebp
	lea    r8,[rsp+0x24]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r10d
	mov    edx,ebx
	mov    rsi,r11
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    ecx,edx
	lea    r8,[rsp+0x24]
	mov    DWORD PTR [rsp+0x18],edx
	mov    edx,esi
	mov    rsi,rdi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    r11,QWORD PTR [rsp+0x8]
	mov    r10d,DWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0x1c]
	jne    
	cmp    r9d,0x1
	je     
	cmp    r9d,0x2
	jne    
	lea    ecx,[r10*8+0x0]
	mov    eax,0xffff
	and    ecx,0x18
	shl    eax,cl
	shl    ebp,cl
	not    eax
	and    eax,DWORD PTR [rsp+0x24]
	or     eax,ebp
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[r10*8+0x0]
	mov    eax,0xff
	and    ecx,0x18
	jmp    
	call   
