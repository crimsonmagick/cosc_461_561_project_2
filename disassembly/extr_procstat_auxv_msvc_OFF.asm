
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rax]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x1a
	ja     
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	and    eax,edx
	test   eax,eax
	je     
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rcx+rax*1+0x4]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xc
	imul   rcx,QWORD PTR [rsp+0x38],0xc
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rdx+rax*1+0x4]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	add    rsp,0x58
	ret
	xchg   ax,ax
	...
