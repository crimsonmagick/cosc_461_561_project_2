
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   rcx,rcx
	je     
	movsxd rax,edx
	mov    r9,QWORD PTR [r8+rax*8]
	test   r9,r9
	je     
	inc    edx
	cmp    QWORD PTR [r9],rcx
	jne    
	jmp    
	movsxd rax,edx
	mov    rcx,QWORD PTR [r8+rax*8]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	inc    edx
	movsxd rax,edx
	cmp    QWORD PTR [r8+rax*8],0x0
	jne    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
