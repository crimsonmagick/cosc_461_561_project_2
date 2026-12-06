
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x20],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rip+0x20]        # 
	call   
	mov    QWORD PTR [rip+0x20],0x0        # 
	call   
	cmp    QWORD PTR [rip+0x18],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x18]        # 
	call   
	nop
	call   
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x8],0xffffffff        # 
	mov    eax,DWORD PTR [rip+0xc]        # 
	mov    DWORD PTR [rip+0x10],eax        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
