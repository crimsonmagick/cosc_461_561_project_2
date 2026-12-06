
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd rax,DWORD PTR [rax]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	imul   rax,QWORD PTR [rsp+0x28],0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1+0xc]
	mov    DWORD PTR [rcx+0x14],eax
	imul   rax,QWORD PTR [rsp+0x28],0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1+0x8]
	mov    DWORD PTR [rcx+0x10],eax
	imul   rax,QWORD PTR [rsp+0x28],0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1+0x4]
	mov    ecx,DWORD PTR [rcx+0xc]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	imul   rax,QWORD PTR [rsp+0x28],0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xb
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x20        # 
	jne    
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
