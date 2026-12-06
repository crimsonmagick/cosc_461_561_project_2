
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x10],rcx
	jg     
	cmp    QWORD PTR [rax+0x18],rcx
	jg     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
