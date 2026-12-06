
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	cmp    DWORD PTR [rsp+0x4],0x1
	je     
	cmp    DWORD PTR [rsp+0x4],0x2
	je     
	cmp    DWORD PTR [rsp+0x4],0x3
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rsp]
	jmp    
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	...
