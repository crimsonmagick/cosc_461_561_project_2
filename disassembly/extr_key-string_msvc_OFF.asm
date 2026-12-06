
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x20
	jae    
	jmp    
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x80],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	sub    ecx,eax
	mov    eax,ecx
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x80]
	and    eax,0xff
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	or     eax,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x80]
	and    edx,ecx
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x80],eax
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    r8d,0x20
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    r8d,0x20
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    r8d,0x20
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x80],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    r8d,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*1+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x7f
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jge    
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	add    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x20
	jae    
	jmp    
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax+rcx*1],0x0
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x7f
	je     
	cmp    DWORD PTR [rsp+0x80],0xff
	jle    
	mov    r9d,DWORD PTR [rsp+0x80]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x20
	jg     
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	cmp    DWORD PTR [rsp+0x80],0x1a
	jle    
	mov    eax,DWORD PTR [rsp+0x80]
	add    eax,0x40
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	lea    rcx,[rsp+0x58]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	add    eax,0x60
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	lea    rcx,[rsp+0x58]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x20
	jl     
	cmp    DWORD PTR [rsp+0x80],0x7e
	jg     
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  ecx,BYTE PTR [rsp+0x80]
	mov    BYTE PTR [rsp+rax*1+0x58],cl
	mov    QWORD PTR [rsp+0x40],0x1
	cmp    QWORD PTR [rsp+0x40],0x8
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rsp+rax*1+0x58],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x80
	jl     
	mov    r9d,DWORD PTR [rsp+0x80]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	lea    rcx,[rsp+0x58]
	call   
	nop
	mov    r8d,0x20
	lea    rdx,[rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
