
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],0x0
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x1
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movss  xmm0,DWORD PTR [rax]
	addss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x20],xmm0
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movss  xmm0,DWORD PTR [rax]
	subss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x20],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xorps  xmm0,xmm0
	comiss xmm0,DWORD PTR [rsp+0x20]
	ja     
	movss  xmm0,DWORD PTR [rsp+0x20]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rax],xmm0
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x58
	ret
	...
