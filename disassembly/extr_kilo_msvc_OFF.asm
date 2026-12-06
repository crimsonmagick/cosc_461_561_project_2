
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	cmp    eax,0x4
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    rax,0x1f
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rax,[rsp+rax*1+0x30]
	mov    r8d,0x1
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rsp+rax*1+0x30]
	cmp    eax,0x52
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x20
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+rax*1+0x30],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x30]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	movsx  eax,BYTE PTR [rsp+rax*1+0x30]
	cmp    eax,0x5b
	je     
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rsp+0x32]
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,0x2
	je     
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
