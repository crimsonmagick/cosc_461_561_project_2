
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	imul   eax,DWORD PTR [rax],0x3
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdq
	mov    ecx,0x3
	idiv   ecx
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdq
	mov    ecx,0x3
	idiv   ecx
	mov    eax,edx
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	dec    eax
	sub    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x1
	je     
	cmp    DWORD PTR [rsp+0x24],0x2
	je     
	mov    DWORD PTR [rsp+0x30],0x2
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	movsxd rcx,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x50],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x50]
	shl    eax,cl
	cdq
	idiv   DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x88]
	add    edx,ecx
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x58],ecx
	cvtsi2sd xmm0,DWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edx,xmm0
	mov    ecx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r8,rcx
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    edx,ecx
	mov    ecx,eax
	call   
	nop
	jmp    
	add    rsp,0x78
	ret
	...
