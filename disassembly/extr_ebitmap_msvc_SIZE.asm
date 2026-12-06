
<.text$mn>:
	cmp    DWORD PTR [rcx],edx
	jb     
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	cmp    eax,edx
	ja     
	add    eax,r8d
	cmp    eax,edx
	ja     
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	jmp    
	...
