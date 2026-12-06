
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	call   
	mov    QWORD PTR [rsp+0x40],rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    r8,[rsp+0x68]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x31
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x45
	ja     
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,0x30
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1+0x8],edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x68],rax
	movsxd rax,DWORD PTR [rsp+0x60]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0x60],0x1
	jle    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	(bad)
	or     BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rcx],cl
	sbb    BYTE PTR [rdx],cl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	or     ebx,DWORD PTR [rax]
	sbb    BYTE PTR [rax+rbx*1],cl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rip+0x180f0e18],cl        # 
	adc    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rcx],dl
	adc    bl,BYTE PTR [rax]
	adc    ebx,DWORD PTR [rax]
	sbb    BYTE PTR [rdx*1+0x17181618],dl
	...
