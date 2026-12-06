
<.text$mn>:
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rdx+0x4]
	test   eax,eax
	jle    
	imul   eax,ecx
	jmp    
	mov    eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rcx
	jne    
	add    eax,eax
	ret
	...
