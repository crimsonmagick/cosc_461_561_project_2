
<.text$mn>:
	xor    r11d,r11d
	mov    r9d,r11d
	lea    r10d,[r11+0x1]
	jmp    
	cmp    r8,r10
	jbe    
	add    rcx,r10
	add    r9,r10
	sub    r8,r10
	cmp    BYTE PTR [rcx],r11b
	jne    
	jmp    
	cmp    r8,r10
	jbe    
	mov    al,BYTE PTR [rdx]
	add    r9,r10
	mov    BYTE PTR [rcx],al
	add    rdx,r10
	add    rcx,r10
	sub    r8,r10
	cmp    BYTE PTR [rdx],r11b
	jne    
	mov    BYTE PTR [rcx],r11b
	jmp    
	add    r9,r10
	add    rdx,r10
	cmp    BYTE PTR [rdx],r11b
	jne    
	mov    rax,r9
	ret
	...
