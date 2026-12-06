
<.text$mn>:
	mov    rax,QWORD PTR [rdx]
	mov    r8,rcx
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rax]
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [r8+0x8]
	je     
	add    rax,0x10
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
