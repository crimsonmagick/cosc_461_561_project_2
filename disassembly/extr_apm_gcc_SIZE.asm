
<.text>:
	sub    rsp,0x78
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rdi
	lea    rdi,[rsp+0x8]
	call   
	lea    rdx,[rsp+0x38]
	lea    rsi,[rsp+0x8]
	mov    edi,0x15
	mov    DWORD PTR [rsp+0x8],0x53
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [rsp+0x40],0x504d
	je     
	mov    eax,0xffffffff
	jmp    
	test   BYTE PTR [rsp+0x44],0x2
	je     
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    edi,0x15
	mov    DWORD PTR [rsp+0x18],0x4
	call   
	lea    rdx,[rsp+0x38]
	lea    rsi,[rsp+0x8]
	mov    edi,0x15
	mov    DWORD PTR [rsp+0x18],0x3
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x3c]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	lea    rdx,[rsp+0x38]
	lea    rsi,[rsp+0x8]
	mov    edi,0x15
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x40],0x504d
	je     
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    edi,0x15
	mov    DWORD PTR [rsp+0x18],0x4
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	ret
