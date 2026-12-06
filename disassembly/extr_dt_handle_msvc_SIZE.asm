
<.text$mn>:
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rcx+0x8],rdx
	xor    eax,eax
	mov    QWORD PTR [rcx],r8
	ret
	add    BYTE PTR [rax],al
	...
