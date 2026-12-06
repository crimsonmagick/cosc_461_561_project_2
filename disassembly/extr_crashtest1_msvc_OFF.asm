
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	call   
	mov    DWORD PTR [rsp+0x38],eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x48]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x2710
	jge    
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cdq
	mov    ecx,0x2710
	idiv   ecx
	mov    eax,edx
	add    eax,0x3e8
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
