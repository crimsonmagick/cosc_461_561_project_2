
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x4]
	mov    rdx,rcx
	test   eax,eax
	jle    
	imul   eax,DWORD PTR [rcx]
	jmp    
	mov    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rcx
	jne    
	add    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
