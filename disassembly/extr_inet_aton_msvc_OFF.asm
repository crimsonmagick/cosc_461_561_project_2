
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+rax*4+0x50],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	cmp    BYTE PTR [rsp+0x20],0x0
	je     
	cmp    BYTE PTR [rsp+0x20],0x2e
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x3
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x1
	je     
	cmp    DWORD PTR [rsp+0x40],0x2
	je     
	cmp    DWORD PTR [rsp+0x40],0x3
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0xffffff
	jg     
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x50],0xff
	jle    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x18
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0xffff
	jg     
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x50],0xff
	jg     
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x50],0xff
	jle    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0xff
	jg     
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x50],0xff
	jg     
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x50],0xff
	jg     
	mov    eax,0x4
	imul   rax,rax,0x2
	cmp    DWORD PTR [rsp+rax*1+0x50],0xff
	jle    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	shl    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x50]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx],eax
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
