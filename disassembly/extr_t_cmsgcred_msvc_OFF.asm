
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	call   
	test   rax,rax
	jge    
	mov    eax,0xfffffffe
	jmp    
	mov    DWORD PTR [rsp+0x30],0xfffffffe
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x28],0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jge    
	jmp    
	lea    rdx,[rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jge    
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
