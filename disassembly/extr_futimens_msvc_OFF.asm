
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rcx+rax*1],0x0
	jl     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rcx+rax*1],0x3b9ac9ff
	jle    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rcx+rax*1],0x0
	jl     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rcx+rax*1],0x3b9ac9ff
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rdx+rax*1+0x4]
	mov    DWORD PTR [rsp+rcx*1+0x24],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rcx+rax*1]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x20],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rdx+rax*1+0x4]
	mov    DWORD PTR [rsp+rcx*1+0x24],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rcx+rax*1]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x20],eax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+rax*1+0x24],ecx
	mov    eax,DWORD PTR [rsp+0x48]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x20],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+rax*1+0x24],ecx
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x20],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+rax*1+0x20],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+rax*1+0x20],rcx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
