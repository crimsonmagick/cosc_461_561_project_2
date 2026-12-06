
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	...
