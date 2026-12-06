
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	imul   rax,QWORD PTR [rip+0x0],0x10        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+rax*1+0x8],edx
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx+rax*1+0x8]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+r9*1]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
