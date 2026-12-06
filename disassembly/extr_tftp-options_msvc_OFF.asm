
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	imul   rax,QWORD PTR [rip+0x0],0x10        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	jne    
	xor    eax,eax
	jmp    
	imul   rax,QWORD PTR [rip+0x0],0x10        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1+0x8]
	call   
	test   rax,rax
	je     
	imul   rax,QWORD PTR [rip+0x0],0x10        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1+0x8]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	imul   rax,QWORD PTR [rip+0x0],0x10        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+rax*1+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	jmp    
	imul   rax,QWORD PTR [rip+0x0],0x10        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1+0x8]
	call   
	imul   rcx,QWORD PTR [rip+0x0],0x10        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	imul   rax,QWORD PTR [rip+0x0],0x10        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
