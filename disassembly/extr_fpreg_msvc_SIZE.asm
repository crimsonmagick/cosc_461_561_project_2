
<.text$mn>:
	sub    rsp,0x28
	mov    eax,0x10
	cmp    ecx,eax
	ja     
	je     
	mov    eax,0x8
	cmp    ecx,eax
	ja     
	je     
	test   ecx,ecx
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    eax,[rcx+0x6]
	jmp    
	mov    eax,0x6
	jmp    
	mov    eax,0x5
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x3
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x9
	sub    ecx,eax
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    eax,[rcx+0xe]
	jmp    
	mov    eax,0xe
	jmp    
	mov    eax,0xd
	jmp    
	mov    eax,0xc
	jmp    
	mov    eax,0xb
	jmp    
	mov    eax,0xa
	jmp    
	mov    eax,0x18
	cmp    ecx,eax
	ja     
	je     
	mov    eax,0x11
	sub    ecx,eax
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    eax,[rcx+0x16]
	jmp    
	mov    eax,0x16
	jmp    
	mov    eax,0x15
	jmp    
	mov    eax,0x14
	jmp    
	mov    eax,0x13
	jmp    
	mov    eax,0x12
	jmp    
	mov    eax,0x19
	sub    ecx,eax
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1f
	jmp    
	mov    eax,0x1e
	jmp    
	mov    eax,0x1d
	jmp    
	mov    eax,0x1c
	jmp    
	mov    eax,0x1b
	jmp    
	mov    eax,0x1a
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
