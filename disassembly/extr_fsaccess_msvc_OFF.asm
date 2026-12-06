
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x698
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x680],rax
	lea    rax,[rsp+0x180]
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    r8d,0x400
	lea    rdx,[rsp+0x180]
	mov    rcx,QWORD PTR [rsp+0x6a0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  ecx,BYTE PTR [rsp+rax*1+0x180]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	imul   rax,rax,0x1
	movsx  eax,BYTE PTR [rsp+rax*1+0x180]
	cmp    eax,0x3a
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	movsx  eax,BYTE PTR [rsp+rax*1+0x180]
	cmp    eax,0x5c
	je     
	mov    eax,0x1
	imul   rax,rax,0x2
	movsx  eax,BYTE PTR [rsp+rax*1+0x180]
	cmp    eax,0x2f
	jne    
	mov    r8d,0x3
	lea    rdx,[rsp+0x180]
	lea    rcx,[rsp+0x80]
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0xff
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rsp+rax*1+0x80],0x0
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x180]
	cmp    eax,0x5c
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	movsx  eax,BYTE PTR [rsp+rax*1+0x180]
	cmp    eax,0x5c
	jne    
	lea    rdx,[rsp+0x180]
	lea    rcx,[rsp+0x580]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x580]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x58],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x80]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rsp+0x80]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x38],0x14
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x680]
	xor    rcx,rsp
	call   
	add    rsp,0x698
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
