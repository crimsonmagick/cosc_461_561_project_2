
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x80
	je     
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	cmp    DWORD PTR [rsp+0x30],0x82
	je     
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x60]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	add    rsp,0x48
	ret
	...
