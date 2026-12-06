
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	not    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2f
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	lea    rdx,[rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x28],0xffffffff
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jge    
	mov    DWORD PTR [rsp+0x28],0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x2f
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
