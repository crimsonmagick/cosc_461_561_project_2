
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	nop
	add    rsp,0x48
	ret
	...
