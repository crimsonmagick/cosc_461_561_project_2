
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rip+0x18],rax        # 
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x20],0x0        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	jmp    
	mov    r8d,0x10
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x10]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	lea    rdx,[rsp+0x34]
	mov    rcx,QWORD PTR [rip+0x18]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x10]        # 
	cmp    QWORD PTR [rcx+rax*1],rdx
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    DWORD PTR [rip+0xc],eax        # 
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	call   
	call   
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x5c]
	lea    r8,[rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x8],0x1        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
