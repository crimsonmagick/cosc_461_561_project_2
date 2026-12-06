
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x20
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+rax*4]
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	lea    r8,[rsp+0x28]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x8
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x20
	jne    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
