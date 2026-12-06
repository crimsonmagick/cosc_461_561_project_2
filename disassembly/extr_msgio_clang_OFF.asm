
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	sub    rcx,rdx
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
