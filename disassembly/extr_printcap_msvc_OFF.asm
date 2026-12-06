
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x44],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x44]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x40]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x38]
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x30]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x2c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x28]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x24],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x24]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x1c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x1c]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x14],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
