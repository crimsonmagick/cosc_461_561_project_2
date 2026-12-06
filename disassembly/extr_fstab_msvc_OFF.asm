
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x1
	jmp    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
