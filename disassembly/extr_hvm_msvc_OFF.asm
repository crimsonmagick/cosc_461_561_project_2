
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x10
	jge    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
