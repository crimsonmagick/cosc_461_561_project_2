
<.text$mn>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	cmp    eax,0x1
	je     
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	xor    eax,eax
	test   eax,eax
	je     
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax+0x8],0x2
	jg     
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
