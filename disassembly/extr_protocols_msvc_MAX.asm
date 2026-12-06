
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rcx,rcx
	je     
	xchg   ax,ax
	movsxd rdx,eax
	mov    r9,QWORD PTR [r8+rdx*8]
	test   r9,r9
	je     
	inc    eax
	cmp    QWORD PTR [r9],rcx
	jne    
	movsxd rcx,eax
	cmp    QWORD PTR [r8+rcx*8],0x0
	je     
	nop    DWORD PTR [rax]
	movsxd rcx,eax
	mov    rdx,QWORD PTR [r8+rcx*8]
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	jne    
	inc    eax
	movsxd rcx,eax
	cmp    QWORD PTR [r8+rcx*8],0x0
	jne    
	xor    eax,eax
	ret
	mov    rax,rcx
	ret
	...
