
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x20
	jae    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x20],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x24],eax
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x28],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x2c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x30],eax
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,ecx
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x20
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x34],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x38],eax
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x20
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x3c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x3c]
	shl    eax,cl
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x20
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x40],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x44],eax
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    edx,ecx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	...
