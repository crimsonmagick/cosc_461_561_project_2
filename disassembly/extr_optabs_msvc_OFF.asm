
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8d,0x10
	imul   r8,r8,0x0
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+rdx*8]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+r8*1+0x8]
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x10
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8d,0x10
	imul   r8,r8,0x1
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+rdx*8]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+r8*1+0x8]
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x10
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8d,0x10
	imul   r8,r8,0x2
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+rdx*8]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    edx,DWORD PTR [rax+rcx*1]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax+r8*1+0x8]
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
