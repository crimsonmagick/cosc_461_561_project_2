
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x40],0x2
	jge    
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x40]
	dec    ecx
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x40]
	dec    ecx
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x40]
	dec    ecx
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x40]
	dec    ecx
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x40]
	dec    ecx
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x40]
	dec    ecx
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x40]
	dec    ecx
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	call   
	jmp    
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
