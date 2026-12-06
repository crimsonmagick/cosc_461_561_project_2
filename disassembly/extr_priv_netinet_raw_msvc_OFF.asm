
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	add    rsp,0x38
	ret
	...
