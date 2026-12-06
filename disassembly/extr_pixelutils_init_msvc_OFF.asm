
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x1
	je     
	cmp    DWORD PTR [rsp+0x24],0x2
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x1
	je     
	cmp    DWORD PTR [rsp+0x28],0x2
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x1
	je     
	cmp    DWORD PTR [rsp+0x2c],0x2
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	add    rsp,0x38
	ret
	...
