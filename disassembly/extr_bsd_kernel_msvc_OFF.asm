
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rcx+rax*1],0xffffffff
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+rax*8],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rcx+rax*1],0xffffffff
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rdx+rcx*1+0x8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0xc
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [r8+rax*1+0x4]
	mov    r8,rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+rdx*1]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rdx+rcx*8],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	and    eax,edx
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
