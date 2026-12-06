
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+rdx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+rdx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x54]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x54]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rax+rcx*1],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
