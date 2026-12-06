
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	mov    r9,QWORD PTR [rdx]
	mov    rax,r9
	sub    rax,r8
	add    rax,rdx
	cmp    rax,QWORD PTR [r8+0x8]
	jne    
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rcx],rax
	add    rax,0x4
	ret
	lea    rax,[r9+rdx*1]
	ret
	add    BYTE PTR [rax],al
	...
