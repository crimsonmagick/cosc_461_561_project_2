
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r9d,r9d
	mov    QWORD PTR [rdx],rcx
	xor    r8d,r8d
	mov    r10,rcx
	cmp    BYTE PTR [rcx],r8b
	je     
	xor    r11d,r11d
	movsx  eax,BYTE PTR [r10]
	cmp    al,0x38
	jg     
	je     
	cmp    al,0x32
	jg     
	je     
	mov    ecx,eax
	sub    ecx,0x9
	je     
	sub    ecx,0x17
	je     
	sub    ecx,0xb
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x1
	jne    
	lea    r9d,[r9+r9*4]
	lea    r9d,[r9-0x18]
	lea    r9d,[rax+r9*2]
	jmp    
	test   r11d,r11d
	jne    
	or     r11d,0xffffffff
	jmp    
	test   r11d,r11d
	jne    
	mov    r11d,0x1
	jmp    
	mov    ecx,eax
	sub    ecx,0x33
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	jmp    
	cmp    al,0x57
	jg     
	je     
	cmp    al,0x39
	je     
	cmp    al,0x44
	je     
	cmp    al,0x48
	je     
	cmp    al,0x4d
	je     
	cmp    al,0x53
	jne    
	add    r8d,r9d
	jmp    
	cmp    al,0x64
	je     
	cmp    al,0x68
	je     
	cmp    al,0x6d
	je     
	cmp    al,0x73
	je     
	cmp    al,0x77
	jne    
	imul   eax,r9d,0x93a80
	jmp    
	imul   eax,r9d,0x3c
	jmp    
	imul   eax,r9d,0xe10
	jmp    
	imul   eax,r9d,0x15180
	add    r8d,eax
	xor    r9d,r9d
	inc    r10
	mov    QWORD PTR [rdx],r10
	cmp    BYTE PTR [r10],0x0
	jne    
	lea    eax,[r8+r9*1]
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    eax,r8d
	jmp    
	...
