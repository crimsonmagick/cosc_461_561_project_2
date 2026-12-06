
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,eax
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
