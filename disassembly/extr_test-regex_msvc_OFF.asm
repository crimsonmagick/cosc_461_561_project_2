
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0x70],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x34]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x38]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x34]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	...
