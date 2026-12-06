
<.text$mn>:
	mov    r11,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9,r11
	cmp    BYTE PTR [rcx],r8b
	je     
	movzx  r10d,BYTE PTR [rcx]
	movzx  edx,BYTE PTR [r9]
	movzx  eax,r10b
	and    al,0xdf
	and    dl,0xdf
	cmp    al,dl
	jne    
	inc    rcx
	inc    r9
	inc    r8d
	cmp    BYTE PTR [rcx],0x0
	jne    
	movsxd rax,r8d
	add    r11,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r11        # 
	ret
	test   r10b,r10b
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
