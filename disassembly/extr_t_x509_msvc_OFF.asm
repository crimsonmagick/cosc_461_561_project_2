
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x12
	idiv   ecx
	mov    eax,edx
	test   eax,eax
	jne    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jg     
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x24]
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  r8d,BYTE PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	jmp    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    eax,0x1
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
