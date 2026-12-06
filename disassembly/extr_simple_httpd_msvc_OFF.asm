
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x2c],0xfffe
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x3f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x37
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	cmp    DWORD PTR [rip+0x0],0x50        # 
	jne    
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x438        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,0x180
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x2c]
	xor    ecx,ecx
	call   
	nop
	mov    edx,0xf
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	mov    ecx,0x1
	call   
	nop
	call   
	call   
	test   eax,eax
	je     
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x48
	ret
	nop
	...
	add    BYTE PTR [rcx],cl
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rdx],eax
	or     DWORD PTR [rbx],eax
	add    al,0x5
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rsi],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rdi],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rax],ecx
