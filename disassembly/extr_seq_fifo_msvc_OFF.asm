
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x38]
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
