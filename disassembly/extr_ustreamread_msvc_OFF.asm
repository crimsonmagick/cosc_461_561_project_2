
<.text$mn>:
	sub    rsp,0x458
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x440],rax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x5
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,0x400
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,0x400
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x24],0x0
	jg     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x440]
	xor    rcx,rsp
	call   
	add    rsp,0x458
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
