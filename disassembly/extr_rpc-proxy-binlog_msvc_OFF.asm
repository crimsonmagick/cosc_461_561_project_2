
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x3e8
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b0
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x2
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x3
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x4
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    r8d,0x14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x14
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    r8d,0x14
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    eax,0x14
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],edx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x3
	call   
	nop
	mov    rax,QWORD PTR [rip+0x4]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x4
	imul   rax,rax,0x3
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x4
	imul   rax,rax,0x4
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
