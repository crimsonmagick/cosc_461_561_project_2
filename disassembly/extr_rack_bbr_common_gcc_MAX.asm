
<.text>:
	sub    rsp,0x38
	mov    r11,rdi
	mov    r10,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    DWORD PTR [r9],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r10+0x8],eax
	test   r11,r11
	je     
	mov    rdi,r11
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    QWORD PTR [rsp+0x18],rdi
	mov    esi,DWORD PTR [rdx]
	mov    edi,DWORD PTR [r10+0x10]
	mov    QWORD PTR [rsp+0x28],r9
	mov    DWORD PTR [rsp+0x24],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r11,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    r9,QWORD PTR [rsp+0x28]
	jne    
	mov    esi,DWORD PTR [r10+0xc]
	mov    edi,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x28],r9
	mov    DWORD PTR [rsp+0x24],r8d
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r11,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    r9,QWORD PTR [rsp+0x28]
	je     
	mov    DWORD PTR [r9],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r10
	mov    rdi,r11
	add    rsp,0x38
	jmp    
