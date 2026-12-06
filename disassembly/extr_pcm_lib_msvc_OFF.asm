
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x78],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x24],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x88]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	lea    rcx,[rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jge    
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x40],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x48],rax
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
