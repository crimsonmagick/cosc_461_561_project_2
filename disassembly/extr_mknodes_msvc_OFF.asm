
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    r8,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x20
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x9
	jne    
	call   
	nop
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	...
