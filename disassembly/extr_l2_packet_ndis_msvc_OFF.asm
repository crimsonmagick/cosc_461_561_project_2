
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    WORD PTR [rsp+0x18],r8w
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,0x30
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rsp+0x60]
	mov    WORD PTR [rax],cx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0x2
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	inc    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    ecx,0x30
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax+0x8],ecx
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	nop
	movzx  ecx,WORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0x1
	jle    
	movzx  eax,WORD PTR [rsp+0x60]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x28]
	cmp    QWORD PTR [rax+rcx*1],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
