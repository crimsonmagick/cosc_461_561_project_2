
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	cmp    DWORD PTR [rsp+0x50],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	cmp    eax,0x2
	jne    
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	cmp    eax,0x2
	jne    
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x34]
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	cmp    eax,0x80
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
