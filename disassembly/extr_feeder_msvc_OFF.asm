
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x38],rax
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
