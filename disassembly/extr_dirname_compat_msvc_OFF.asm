
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x2e
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rcx+rax*1-0x1]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x28],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x28],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    DWORD PTR [rsp+0x20],0x2f
	jmp    
	mov    DWORD PTR [rsp+0x20],0x2e
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x28],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
