
<.text>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x2c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,r8
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x10],rcx
	xor    esi,esi
	lea    rcx,[rsp+0x30]
	mov    r8,r9
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[rsp+0x2c]
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r11,QWORD PTR [rsp+0x10]
	mov    edx,eax
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	je     
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x4]
	mov    QWORD PTR [r10],rax
	mov    DWORD PTR [r11],edx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	call   
