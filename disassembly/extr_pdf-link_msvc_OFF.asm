
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x178
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x160],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rdx,QWORD PTR [rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x190]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    r9d,ecx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	inc    rax
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x100
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rsp+rax*1+0x60],0x0
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    r8d,ecx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x41
	jl     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x5a
	jle    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x61
	jl     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x7a
	jg     
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x2
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x30]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,rax
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    r9,[rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x160]
	xor    rcx,rsp
	call   
	add    rsp,0x178
	ret
	...
