
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x4
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,rax
	call   
	test   rax,rax
	jge    
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
