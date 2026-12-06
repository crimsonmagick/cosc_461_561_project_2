
<.text$mn>:
	sub    rsp,0x58
	xor    edx,edx
	lea    rcx,[rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    ecx,0x1
	call   
	mov    ecx,0x7b
	call   
	nop
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    ecx,0xffffffff
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r9,rcx
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	...
