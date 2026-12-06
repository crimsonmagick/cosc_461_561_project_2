
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	cmp    DWORD PTR [rsp+0x90],0x4
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax],rcx
	jae    
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax]
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x4
	jge    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x88]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x90]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0x8],0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x81
	je     
	cmp    DWORD PTR [rsp+0x38],0x82
	je     
	cmp    DWORD PTR [rsp+0x38],0x83
	je     
	cmp    DWORD PTR [rsp+0x38],0x85
	je     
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
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x4
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x90],0x4
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x4
	jge    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x50],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x80
	je     
	cmp    DWORD PTR [rsp+0x40],0x81
	je     
	cmp    DWORD PTR [rsp+0x40],0x82
	je     
	cmp    DWORD PTR [rsp+0x40],0x83
	je     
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
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x3c],0x81
	je     
	cmp    DWORD PTR [rsp+0x3c],0x82
	je     
	cmp    DWORD PTR [rsp+0x3c],0x83
	je     
	cmp    DWORD PTR [rsp+0x3c],0x85
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x10
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x4
	jl     
	cmp    DWORD PTR [rsp+0x30],0x4
	jl     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rsp+0x34],eax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,rax
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x88]
	lea    rax,[rcx+rax*4]
	cmp    QWORD PTR [rsp+0x48],rax
	jbe    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x88]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x60],rax
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x1
	jl     
	cmp    DWORD PTR [rsp+0x30],0x1
	jl     
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x80
	je     
	cmp    DWORD PTR [rsp+0x44],0x81
	je     
	cmp    DWORD PTR [rsp+0x44],0x82
	je     
	cmp    DWORD PTR [rsp+0x44],0x83
	je     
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
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	add    rsp,0x78
	ret
	...
