
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    DWORD PTR [rsp+0x80],eax
	jl     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0xfffffffe
	jmp    
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    eax,DWORD PTR [rsp+0x80]
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsxd rax,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0xfffffffe
	add    rsp,0x48
	ret
	...
