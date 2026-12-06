
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    r8,QWORD PTR [rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ecx,0x7f000001
	call   
	mov    DWORD PTR [rsp+0x34],eax
	lea    r9,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3039
	lea    rcx,[rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    eax,0xffffffff
	jmp    
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    eax,0x8
	imul   rax,rax,0x3
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    eax,0x8
	imul   rax,rax,0x4
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    eax,0x8
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+rax*1+0x48],rcx
	mov    eax,0x8
	imul   rax,rax,0x6
	mov    QWORD PTR [rsp+rax*1+0x48],0x0
	lea    rdx,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,0x1e
	call   
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	...
