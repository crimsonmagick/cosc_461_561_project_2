
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x6
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	jg     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0x10
	jl     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	sub    eax,0x4
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	sar    ecx,0x2
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rdx+rax*1]
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
