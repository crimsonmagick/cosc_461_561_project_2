
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x4],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rsp+0x38]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rsp+0x48]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
