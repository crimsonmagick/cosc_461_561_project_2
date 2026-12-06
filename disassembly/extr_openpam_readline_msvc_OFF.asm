
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x23
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	cmp    DWORD PTR [rsp+0x20],0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xa
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x5c
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	jmp    
	jmp    
	mov    r9d,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
