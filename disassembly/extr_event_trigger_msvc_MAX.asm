
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
