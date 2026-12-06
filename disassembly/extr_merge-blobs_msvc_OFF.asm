
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	cmp    QWORD PTR [rsp+0xb0],0x0
	jne    
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0xa8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0xb8]
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0xa8]
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	jge    
	jmp    
	mov    rdx,QWORD PTR [rsp+0xb0]
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jge    
	jmp    
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x40]
	call   
	nop
	lea    rcx,[rsp+0x50]
	call   
	nop
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
