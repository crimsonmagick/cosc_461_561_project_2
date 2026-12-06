
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x28],0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	imul   rax,QWORD PTR [rsp+0x28],0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rcx+rax*1+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	imul   rax,QWORD PTR [rsp+0x28],0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	nop
	jmp    
	imul   rax,QWORD PTR [rsp+0x28],0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rcx+rax*1+0x10]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	imul   rax,QWORD PTR [rsp+0x28],0x14
	imul   rcx,QWORD PTR [rsp+0x28],0xc
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdi,[rdx+rcx*1]
	lea    rsi,[r8+rax*1+0x4]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	imul   rax,QWORD PTR [rsp+0x28],0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	imul   rcx,QWORD PTR [rsp+0x28],0xc
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	jmp    
	imul   rax,QWORD PTR [rsp+0x28],0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	imul   rcx,QWORD PTR [rsp+0x28],0xc
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	jmp    
	imul   rax,QWORD PTR [rsp+0x28],0x14
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	imul   rax,QWORD PTR [rsp+0x28],0xc
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	...
