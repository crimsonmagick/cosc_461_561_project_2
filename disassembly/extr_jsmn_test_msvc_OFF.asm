
<.text$mn>:
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],0xa
	lea    r9,[rsp+0x80]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jl     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+rax*1+0x80],rcx
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    eax,0x10
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x88],0x0
	jne    
	mov    eax,0x10
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x8c],0x2
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],0xa
	lea    r9,[rsp+0x80]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jl     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+rax*1+0x80],rcx
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x10
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x88],0x0
	jne    
	mov    eax,0x10
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x8c],0x2
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],0xa
	lea    r9,[rsp+0x80]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jl     
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+rax*1+0x80],rcx
	jne    
	mov    eax,0x10
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x88],0x0
	jne    
	mov    eax,0x10
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x8c],0x8
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+rax*1+0x80],rcx
	jne    
	mov    eax,0x10
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x88],0x2
	jne    
	mov    eax,0x10
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x8c],0x3
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,0x10
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+rax*1+0x80],rcx
	jne    
	mov    eax,0x10
	imul   rax,rax,0x2
	cmp    DWORD PTR [rsp+rax*1+0x88],0x5
	jne    
	mov    eax,0x10
	imul   rax,rax,0x2
	cmp    DWORD PTR [rsp+rax*1+0x8c],0x7
	jne    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],0xa
	lea    r9,[rsp+0x80]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jl     
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+rax*1+0x80],rcx
	jne    
	mov    eax,0x10
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x88],0x0
	jne    
	mov    eax,0x10
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x8c],0x7
	jne    
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+rax*1+0x80],rcx
	jne    
	mov    eax,0x10
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x88],0x1
	jne    
	mov    eax,0x10
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x8c],0x3
	jne    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    eax,0x10
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+rax*1+0x80],rcx
	jne    
	mov    eax,0x10
	imul   rax,rax,0x2
	cmp    DWORD PTR [rsp+rax*1+0x88],0x4
	jne    
	mov    eax,0x10
	imul   rax,rax,0x2
	cmp    DWORD PTR [rsp+rax*1+0x8c],0x6
	jne    
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x138
	ret
	...
