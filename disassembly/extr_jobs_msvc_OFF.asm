
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax+0x20],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x48],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	...
