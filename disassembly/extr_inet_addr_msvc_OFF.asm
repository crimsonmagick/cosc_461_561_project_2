
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x28],0xa
	mov    DWORD PTR [rsp+0x2c],0x0
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x30
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x78
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x58
	jne    
	mov    DWORD PTR [rsp+0x28],0x10
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	mov    DWORD PTR [rsp+0x28],0x8
	mov    DWORD PTR [rsp+0x2c],0x1
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x28],0x8
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x38
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x39
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	imul   eax,DWORD PTR [rsp+0x28]
	movsx  ecx,BYTE PTR [rsp+0x20]
	lea    eax,[rax+rcx*1-0x30]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x10
	jne    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x34],0x61
	jmp    
	mov    DWORD PTR [rsp+0x34],0x41
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,0x4
	movsx  ecx,BYTE PTR [rsp+0x20]
	add    ecx,0xa
	sub    ecx,DWORD PTR [rsp+0x34]
	or     eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2e
	jne    
	lea    rax,[rsp+0x54]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	cmp    DWORD PTR [rsp+0x24],0xff
	jbe    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	inc    rax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x2
	je     
	cmp    DWORD PTR [rsp+0x30],0x3
	je     
	cmp    DWORD PTR [rsp+0x30],0x4
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0xffffff
	jbe    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	shl    eax,0x18
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0xffff
	jbe    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	shl    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x48]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0xff
	jbe    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	shl    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x48]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x48]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
