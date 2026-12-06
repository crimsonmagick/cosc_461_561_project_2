
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x2
	je     
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x8],0x4
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,0xa
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	add    rsp,0x88
	ret
	...
