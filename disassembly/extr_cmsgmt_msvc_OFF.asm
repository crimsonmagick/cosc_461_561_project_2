
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x80]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xa0]
	lea    rax,[rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x80]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rdx+rcx*4]
	mov    edx,DWORD PTR [rsp+0x80]
	dec    edx
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[r8+rdx*4]
	mov    r8d,DWORD PTR [rsp+0x80]
	dec    r8d
	movsxd r8,r8d
	mov    r9,QWORD PTR [rsp+0x88]
	lea    r8,[r9+r8*4]
	mov    r9d,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x38],r9d
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,r8
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	xor    eax,eax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	...
