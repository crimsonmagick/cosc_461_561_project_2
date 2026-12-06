
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x21],al
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x30
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	or     eax,0x81
	mov    DWORD PTR [rsp+0x24],eax
	movzx  eax,BYTE PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x21]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x21],al
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x30
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movzx  eax,BYTE PTR [rsp+0x21]
	cmp    eax,0x30
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	movzx  ecx,BYTE PTR [rsp+0x21]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    edx,DWORD PTR [rsp+0x58]
	add    edx,ecx
	mov    ecx,edx
	or     eax,ecx
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0x84
	je     
	cmp    DWORD PTR [rsp+0x5c],0x85
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x28],al
	movzx  ecx,BYTE PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x29],al
	movzx  ecx,BYTE PTR [rsp+0x29]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x60],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x88
	ret
	...
