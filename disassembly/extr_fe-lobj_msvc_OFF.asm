
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0xc
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x58],0x1
	mov    eax,0xc
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x5c],0x4
	mov    eax,0xc
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+rax*1+0x60],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
