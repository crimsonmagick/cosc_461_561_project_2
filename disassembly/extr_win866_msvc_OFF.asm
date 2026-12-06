
<.text$mn>:
	mov    eax,0x1168
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1150],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x80
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rsp+rax*1+0xd0],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x50],0x0
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1000
	lea    rcx,[rsp+0x150]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x150]
	cmp    eax,0x23
	jne    
	jmp    
	lea    r9,[rsp+0x28]
	lea    r8,[rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x150]
	call   
	cmp    DWORD PTR [rsp+0x24],0x80
	jl     
	cmp    DWORD PTR [rsp+0x24],0xff
	jg     
	cmp    DWORD PTR [rsp+0x28],0x80
	jl     
	cmp    DWORD PTR [rsp+0x28],0xff
	jle    
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x80
	cdqe
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rsp+rax*1+0x50],cl
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x80
	cdqe
	movzx  ecx,BYTE PTR [rsp+0x24]
	mov    BYTE PTR [rsp+rax*1+0xd0],cl
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x80
	jge    
	mov    DWORD PTR [rsp+0x2c],0x0
	cmp    DWORD PTR [rsp+0x2c],0x8
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rsp+rax*1+0x50]
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	jl     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x80
	jge    
	mov    DWORD PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0x30],0x8
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rsp+rax*1+0xd0]
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	jl     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1150]
	xor    rcx,rsp
	call   
	add    rsp,0x1168
	ret
	...
