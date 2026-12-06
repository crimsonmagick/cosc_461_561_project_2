
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	call   
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	jmp    
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,0x5
	call   
	call   
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
