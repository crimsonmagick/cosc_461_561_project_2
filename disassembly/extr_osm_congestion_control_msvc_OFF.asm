
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x8
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	...
