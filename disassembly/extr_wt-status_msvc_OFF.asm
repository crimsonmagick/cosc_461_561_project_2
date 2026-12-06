
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rsp+0x24]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rsp+0x24]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x10
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x48]
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rsp+0x24]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0xc
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	nop
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x10
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
