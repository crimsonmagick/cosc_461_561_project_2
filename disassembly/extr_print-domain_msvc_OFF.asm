
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0xffffffffffffffff
	jne    
	xor    eax,eax
	jmp    
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x88]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x3
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	and    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x88],rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	and    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x88]
	or     rax,QWORD PTR [rcx]
	and    rax,0x3fff
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x50],rax
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0xffffffffffffffff
	jne    
	xor    eax,eax
	jmp    
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	and    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	and    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x80
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r9,QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x88],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0xffffffffffffffff
	jne    
	xor    eax,eax
	jmp    
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x88],rax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*8+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x78
	ret
	...
