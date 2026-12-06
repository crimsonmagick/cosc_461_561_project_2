
<.text>:
	sub    rsp,0x38
	mov    r8,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    r9,rsi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdx]
	test   ecx,ecx
	jne    
	add    rax,rdi
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsi]
	lea    r10,[rax+0x1]
	add    rax,rdi
	cmp    r10,rsi
	jae    
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rdx]
	add    rax,0x1
	mov    QWORD PTR [rdx],rax
	add    rax,QWORD PTR [r8]
	jmp    
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	je     
	mov    QWORD PTR [r8],rax
	mov    QWORD PTR [r9],rsi
	mov    QWORD PTR [rdx],0x0
	test   ecx,ecx
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsi,rsi
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	je     
	mov    QWORD PTR [r9],rsi
	mov    QWORD PTR [r8],rax
	add    rax,QWORD PTR [rdx]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
