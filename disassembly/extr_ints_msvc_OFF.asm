
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xffff
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xff
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xf
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x10
	mov    DWORD PTR [rsp+0x28],0x4
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xf00
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x100
	mov    DWORD PTR [rsp+0x28],0x8
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1000
	mov    DWORD PTR [rsp+0x28],0xc
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xff0000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xf0000
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x10000
	mov    DWORD PTR [rsp+0x28],0x10
	jmp    
	mov    DWORD PTR [rsp+0x20],0x100000
	mov    DWORD PTR [rsp+0x28],0x14
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xf000000
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x1000000
	mov    DWORD PTR [rsp+0x28],0x18
	jmp    
	mov    DWORD PTR [rsp+0x20],0x10000000
	mov    DWORD PTR [rsp+0x28],0x1c
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
