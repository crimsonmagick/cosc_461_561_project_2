
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    QWORD PTR [rip+0x18],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x4],0x0        # 
	jne    
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	sub    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x4],0x1        # 
	jmp    
	call   
	mov    QWORD PTR [rip+0x10],rax        # 
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rip+0x10]        # 
	sub    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x4],0x0        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
