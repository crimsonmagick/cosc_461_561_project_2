
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	cmp    DWORD PTR [rsp+0xa8],0x0
	jl     
	cmp    DWORD PTR [rsp+0xb0],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xa8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    edx,0xf
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	...
