
<.text>:
	sub    rsp,0x58
	add    edi,0x1
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	cmp    edi,0x1
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ecx
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebx,esi
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x1c]
	call   
	mov    ecx,eax
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x50]
	jmp    
	xchg   ax,ax
	mov    esi,0x20
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    ebx,0xffffffff
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x3c],eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edx
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x2c],0x5
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rsp+0x28]
	and    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1388
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	call   
