
<.text$mn>:
	sub    rsp,0x58
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x38],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x38],ecx
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x40],0x4
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x34]
	mov    edx,0x2
	lea    rcx,[rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    DWORD PTR [rsp+0x34],0x0
	jle    
	cmp    QWORD PTR [rsp+0x40],0x4
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	...
