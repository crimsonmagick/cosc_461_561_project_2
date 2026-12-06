
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x10
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x10
	cdq
	sub    eax,edx
	sar    eax,1
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x40]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
