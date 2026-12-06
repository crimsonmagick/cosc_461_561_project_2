
<.text>:
	imul   rax,rsi,0x18
	add    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax],rdx
	jmp    
	ret
