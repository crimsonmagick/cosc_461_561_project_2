
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x28
	ret
	cmp    QWORD PTR [rip+0x18],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x4],0x0        # 
	jne    
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	sub    rax,QWORD PTR [rip+0x10]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x4],0x1        # 
	add    rsp,0x28
	ret
	call   
	mov    QWORD PTR [rip+0x10],rax        # 
	sub    rax,QWORD PTR [rip+0x8]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x4],0x0        # 
	add    rsp,0x28
	ret
	...
