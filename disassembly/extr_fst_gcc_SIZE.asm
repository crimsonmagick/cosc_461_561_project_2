
<.text>:
	cmp    edi,0x82
	je     
	ja     
	add    edi,0xffffff80
	cmp    edi,0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cmp    edi,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rax
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
