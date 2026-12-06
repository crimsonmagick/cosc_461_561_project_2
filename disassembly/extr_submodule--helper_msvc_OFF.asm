
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	cmp    DWORD PTR [rsp+0x50],0x2
	jl     
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	and    eax,edx
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rcx+rdx*1]
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x50]
	dec    ecx
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x18
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+r9*1+0x10]
	jmp    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx+rdx*1]
	mov    ecx,eax
	call   
	nop
	add    rsp,0x48
	ret
	...
