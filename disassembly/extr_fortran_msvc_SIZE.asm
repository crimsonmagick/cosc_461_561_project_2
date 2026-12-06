
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9,rcx
	mov    r10,r8
	cmp    BYTE PTR [rcx],dl
	je     
	mov    r11b,BYTE PTR [r9]
	mov    cl,BYTE PTR [r10]
	mov    al,r11b
	and    al,0xdf
	and    cl,0xdf
	cmp    al,cl
	jne    
	inc    r9
	inc    r10
	inc    edx
	cmp    BYTE PTR [r9],0x0
	jne    
	movsxd rax,edx
	add    r8,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	ret
	test   r11b,r11b
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
