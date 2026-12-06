
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x80],0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,0x2
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    DWORD PTR [rip+0x8],0x1        # 
	mov    edx,0x1
	lea    rcx,[rip+0x10]        # 
	call   
	mov    edx,0x1
	lea    rcx,[rip+0xc]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rsp+0x80],0x2
	jle    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    dl,0x20
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x48]
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	jne    
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	...
