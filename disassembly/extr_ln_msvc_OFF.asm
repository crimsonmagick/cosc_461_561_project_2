
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	cmp    eax,0xffffffff
	je     
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    DWORD PTR [rsp+0x60],0x2
	je     
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	mov    ecx,eax
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x3f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x38
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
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
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x34],0x2d
	jmp    
	mov    DWORD PTR [rsp+0x34],0x3d
	movzx  eax,BYTE PTR [rsp+0x34]
	mov    BYTE PTR [rip+0x0],al        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x1
	je     
	cmp    DWORD PTR [rsp+0x24],0x2
	je     
	jmp    
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,eax
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	mov    ecx,eax
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x60]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	call   
	nop
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],rcx
	je     
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rcx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rdx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx+rcx*1]
	add    eax,0xb0b0b06
	or     eax,DWORD PTR [rdi]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rcx]
	or     al,BYTE PTR [rax]
	...
