
<.text$mn>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],0x4
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rsp+0x48],0x4
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x10
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    edx,0x400
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,0x1
	call   
	mov    edx,0x10
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x3c],eax
	jge    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,0x10
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
