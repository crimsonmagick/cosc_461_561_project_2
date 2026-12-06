
<.text$mn>:
	rex push rsi
	sub    rsp,0x50
	mov    rsi,rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsi+0x40],rcx
	cmp    QWORD PTR [rsi+0x68],rcx
	je     
	cmp    DWORD PTR [rsi+0x50],ecx
	lea    r8,[rsi+0x38]
	mov    eax,DWORD PTR [rsi]
	lea    rdx,[rsi+0x3c]
	mov    r10d,ecx
	mov    QWORD PTR [rsp+0x60],rbx
	cmove  r10d,eax
	mov    QWORD PTR [rsp+0x68],rdi
	add    eax,eax
	lea    rbx,[rsi+0x24]
	movsxd r9,eax
	lea    rcx,[rsi+0x60]
	mov    eax,DWORD PTR [rsi+0x30]
	add    r9,QWORD PTR [rsi+0x58]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsi+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r10d
	mov    QWORD PTR [rsp+0x28],r9
	lea    r9,[rsi+0x20]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsi+0x2c]
	mov    r9d,DWORD PTR [rsi+0x20]
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    edx,1
	dec    edx
	sar    r9d,1
	mov    DWORD PTR [rsp+0x28],eax
	dec    r9d
	mov    DWORD PTR [rsp+0x20],edx
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rsi
	ret
	mov    QWORD PTR [rsi+0x48],rcx
	mov    ecx,DWORD PTR [rsi+0x28]
	mov    DWORD PTR [rsi+0x4],0xffffffff
	mov    DWORD PTR [rsi+0x8],0x1
	mov    DWORD PTR [rsi+0xc],0x2
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    DWORD PTR [rsi+0x14],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x10],eax
	je     
	mov    rcx,rsi
	add    rsp,0x50
	pop    rsi
	jmp    
	mov    rcx,rsi
	add    rsp,0x50
	pop    rsi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x10],eax
	jne    
	mov    rcx,rsi
	add    rsp,0x50
	pop    rsi
	jmp    
	cmp    DWORD PTR [rsi+0x18],0x0
	mov    rcx,rsi
	je     
	add    rsp,0x50
	pop    rsi
	jmp    
	add    rsp,0x50
	pop    rsi
	jmp    
	add    rsp,0x50
	pop    rsi
	ret
	...
