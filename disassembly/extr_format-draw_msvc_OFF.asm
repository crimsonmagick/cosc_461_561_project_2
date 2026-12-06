
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x23
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x5b
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rax]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x1f
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x7f
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
