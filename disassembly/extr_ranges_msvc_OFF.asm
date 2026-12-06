
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xff
	movzx  ecx,al
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xff
	movzx  ecx,al
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3a
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x49
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x2c
	ja     
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsp+0x68],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0xff
	movzx  ecx,al
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0xff
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x68],eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x2
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xffff
	ja     
	cmp    DWORD PTR [rsp+0x24],0xffff
	ja     
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jae    
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x2
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x20]
	add    edx,ecx
	mov    ecx,edx
	mov    r8d,eax
	mov    edx,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2c
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rdx],cl
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    DWORD PTR [rdx],ecx
	or     cl,BYTE PTR [rdx]
	add    al,BYTE PTR [rbx]
	add    al,0xa
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    eax,0xa0a0a0a
	or     al,BYTE PTR [rsi]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rdi]
	or     BYTE PTR [rcx],cl
	add    BYTE PTR [rax],al
	...
