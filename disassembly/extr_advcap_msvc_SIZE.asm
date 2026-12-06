
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	cmp    BYTE PTR [rax],0x23
	je     
	xor    r9d,r9d
	mov    rcx,r8
	cmp    BYTE PTR [r8],r9b
	je     
	mov    dl,BYTE PTR [rcx]
	cmp    BYTE PTR [rax],dl
	jne    
	inc    rcx
	inc    rax
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	test   dl,dl
	jne    
	cmp    BYTE PTR [rax],0x7c
	je     
	cmp    BYTE PTR [rax],0x3a
	je     
	cmp    BYTE PTR [rax],r9b
	jne    
	mov    eax,0x1
	ret
	mov    cl,BYTE PTR [rax]
	cmp    cl,0x3a
	je     
	inc    rax
	cmp    cl,0x7c
	je     
	cmp    BYTE PTR [rax],r9b
	jne    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
