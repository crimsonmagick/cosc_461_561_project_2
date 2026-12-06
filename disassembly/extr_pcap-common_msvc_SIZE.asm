
<.text$mn>:
	sub    rsp,0x28
	mov    r9,r8
	mov    r10,rdx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,r8
	mov    rcx,r10
	add    rsp,0x28
	jmp    
	mov    rdx,r9
	mov    rcx,r10
	add    rsp,0x28
	jmp    
	xor    r8d,r8d
	jmp    
	mov    r8d,0x1
	mov    rdx,r9
	mov    rcx,r10
	call   
	add    rsp,0x28
	ret
	...
