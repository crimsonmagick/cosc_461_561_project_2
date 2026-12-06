
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jbe    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jg     
	cmp    QWORD PTR [rsp+0x20],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	sub    rcx,rax
	mov    rax,rcx
	add    rsp,0x58
	ret
	...
