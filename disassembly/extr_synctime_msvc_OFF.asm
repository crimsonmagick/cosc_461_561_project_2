
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa8],rax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    r8,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x1a
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rsp+rax*1+0x88],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x1a
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rsp+rax*1+0x68],0x0
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	cmp    eax,0x32
	jle    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rax,[rip+0x8]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0xc]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x10]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x14]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x18]        # 
	lea    r8,[rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x7
	jne    
	mov    DWORD PTR [rip+0x0],0x1f4        # 
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0xc
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rip+0x4],eax        # 
	jmp    
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp+0xd0]
	imul   rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xa8]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
