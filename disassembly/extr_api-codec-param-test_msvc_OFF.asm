
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0x50],0x2
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    r8d,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x28]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
