
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x48],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jg     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x24],0x4
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	cmp    rax,0x4
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x2c]
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
