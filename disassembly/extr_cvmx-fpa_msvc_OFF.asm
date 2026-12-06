
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	imul   rax,QWORD PTR [rsp+0x70],0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x34],eax
	imul   rax,QWORD PTR [rsp+0x70],0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1+0x8]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	imul   rax,QWORD PTR [rsp+0x70],0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x10]
	imul   eax,DWORD PTR [rsp+0x34]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x30],0x0
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x40],rax
	jb     
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x40],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	imul   rcx,QWORD PTR [rsp+0x70],0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*1+0x10]
	xor    edx,edx
	div    rcx
	mov    rax,rdx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x70]
	imul   rcx,QWORD PTR [rsp+0x70],0x18
	mov    r9,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rcx*1+0x14]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	imul   rcx,QWORD PTR [rsp+0x70],0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*1+0x14]
	mov    r9,rax
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	imul   rcx,QWORD PTR [rsp+0x70],0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*1+0x14]
	mov    r9,rax
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	imul   rax,QWORD PTR [rsp+0x70],0x18
	imul   rcx,QWORD PTR [rsp+0x70],0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*1+0x14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	neg    eax
	cdqe
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	add    rsp,0x68
	ret
	...
