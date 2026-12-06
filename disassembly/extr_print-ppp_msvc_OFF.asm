
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x28],0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x80
	je     
	cmp    DWORD PTR [rsp+0x2c],0x81
	je     
	cmp    DWORD PTR [rsp+0x2c],0x82
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x4
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x24],eax
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x4
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	movsxd rax,DWORD PTR [rcx+rax*1]
	mov    rcx,rax
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x48
	ret
	...
