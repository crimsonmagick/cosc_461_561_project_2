
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x58]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0xd
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x74
	ja     
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x81
	je     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x58]
	movzx  ecx,BYTE PTR [rsp+0x60]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rsp+0x2c]
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rax],0x7
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rax],0x8
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rax],0xc
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rax],0x81
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rax],0xd
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rax],0x9
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rax],0xb
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsp+rcx*1+0x38],al
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    BYTE PTR [rsp+rax*1+0x38],0x80
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	dec    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rsp+rax*1+0x30],cl
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsp+rcx*1+0x30],al
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3
	jb     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x30],0x80
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xff
	jbe    
	mov    DWORD PTR [rsp+0x34],0xff
	mov    rax,QWORD PTR [rsp+0x58]
	movzx  ecx,BYTE PTR [rsp+0x34]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	add    rsp,0x48
	ret
	nop
	...
	add    BYTE PTR [rsp+rdx*1],dl
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	add    DWORD PTR [rdx],eax
	add    eax,DWORD PTR [rax*1+0x14080706]
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x9
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	or     cl,BYTE PTR [rbx]
	adc    al,0x14
	adc    al,0xc
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0xd
	adc    al,0x14
	adc    al,0xe
	adc    al,0xf
	adc    al,0x10
	adc    al,0x11
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x12
	adc    eax,DWORD PTR [rax]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
