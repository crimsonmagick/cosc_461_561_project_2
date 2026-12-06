
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x48],rax
	jb     
	mov    eax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*1+0x10]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x20],al
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2d
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x5f
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
