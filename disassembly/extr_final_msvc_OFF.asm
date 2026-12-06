
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x148
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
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
	mov    rdx,QWORD PTR [rsp+0x150]
	mov    cl,0x2e
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    ecx,eax
	call   
	nop
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    DWORD PTR [rsp+0x158],eax
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r9d,ecx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	test   eax,eax
	jge    
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x88
	jne    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x88
	jne    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    DWORD PTR [rsp+0x158],eax
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	cmp    eax,0x86
	je     
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x88
	jne    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jge    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x85
	je     
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x81
	jne    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	mov    rdx,QWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x158]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x148
	ret
	nop    DWORD PTR [rax]
	...
