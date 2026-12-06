
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0xa
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    DWORD PTR [rsp+0x2c],0x9
	mov    DWORD PTR [rsp+0x24],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x77
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x1
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x30],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	lea    rdx,[rsp+0x48]
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
